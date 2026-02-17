.class public final Lcom/jeepworker/paintmycar/SharedViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SharedViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001a\u001a\u00020\u001bR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/SharedViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "()V",
        "_webpImageSaved",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "navBack",
        "",
        "getNavBack",
        "()Ljava/lang/String;",
        "setNavBack",
        "(Ljava/lang/String;)V",
        "selectedCar",
        "",
        "getSelectedCar",
        "()J",
        "setSelectedCar",
        "(J)V",
        "uiScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "viewModelJob",
        "Lkotlinx/coroutines/CompletableJob;",
        "webpImageSaved",
        "Landroidx/lifecycle/LiveData;",
        "getWebpImageSaved",
        "()Landroidx/lifecycle/LiveData;",
        "onDoneSaving",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final _webpImageSaved:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private navBack:Ljava/lang/String;

.field private selectedCar:J

.field private final uiScope:Lkotlinx/coroutines/CoroutineScope;

.field private viewModelJob:Lkotlinx/coroutines/CompletableJob;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 11
    const-string v0, "splash"

    iput-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->navBack:Ljava/lang/String;

    .line 12
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->selectedCar:J

    .line 14
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->viewModelJob:Lkotlinx/coroutines/CompletableJob;

    .line 15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->viewModelJob:Lkotlinx/coroutines/CompletableJob;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->uiScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->_webpImageSaved:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getNavBack()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->navBack:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedCar()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->selectedCar:J

    return-wide v0
.end method

.method public final getWebpImageSaved()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->_webpImageSaved:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final onDoneSaving()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->_webpImageSaved:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public final setNavBack(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->navBack:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedCar(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 12
    iput-wide p1, p0, Lcom/jeepworker/paintmycar/SharedViewModel;->selectedCar:J

    return-void
.end method
