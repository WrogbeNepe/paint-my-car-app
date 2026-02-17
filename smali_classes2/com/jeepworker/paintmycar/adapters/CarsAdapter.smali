.class public final Lcom/jeepworker/paintmycar/adapters/CarsAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "CarRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/jeepworker/paintmycar/Cars;",
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\rH\u0016R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/jeepworker/paintmycar/Cars;",
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;",
        "()V",
        "selectedCar",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getSelectedCar",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setSelectedCar",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "selectedItem",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "ViewHolder",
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
.field private selectedCar:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private selectedItem:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;

    invoke-direct {v0}, Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;-><init>()V

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 14
    const/4 v0, -0x1

    iput v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedItem:I

    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedCar:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getSelectedItem$p(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    .line 12
    iget v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedItem:I

    return v0
.end method

.method public static final synthetic access$setSelectedItem$p(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/adapters/CarsAdapter;
    .param p1, "<set-?>"    # I

    .line 12
    iput p1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedItem:I

    return-void
.end method


# virtual methods
.method public final getSelectedCar()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedCar:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->onBindViewHolder(Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;I)V
    .locals 3
    .param p1, "holder"    # Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
    .param p2, "position"    # I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/Cars;

    .line 23
    .local v0, "carItem":Lcom/jeepworker/paintmycar/Cars;
    const-string v1, "carItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->bind(Lcom/jeepworker/paintmycar/Cars;)V

    .line 27
    iget-object v1, p1, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;

    invoke-direct {v2, p0, p2, v0}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;-><init>(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;ILcom/jeepworker/paintmycar/Cars;)V

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
    .locals 1
    .param p1, "parent"    # Landroid/view/ViewGroup;
    .param p2, "viewType"    # I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->Companion:Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;

    invoke-virtual {v0, p1}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final setSelectedCar(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .param p1, "<set-?>"    # Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->selectedCar:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
