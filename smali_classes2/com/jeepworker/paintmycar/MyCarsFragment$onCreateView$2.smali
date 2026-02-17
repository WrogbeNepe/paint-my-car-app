.class final Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;
.super Ljava/lang/Object;
.source "MyCarsFragment.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/MyCarsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedCar",
        "",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Long;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $navController:Landroidx/navigation/NavController;


# direct methods
.method constructor <init>(Landroidx/navigation/NavController;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;->$navController:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Long;)V
    .locals 3
    .param p1, "selectedCar"    # Ljava/lang/Long;

    .line 76
    invoke-static {}, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v0

    const-string v1, "selectedCar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jeepworker/paintmycar/SharedViewModel;->setSelectedCar(J)V

    .line 77
    iget-object v0, p0, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;->$navController:Landroidx/navigation/NavController;

    invoke-static {}, Lcom/jeepworker/paintmycar/MyCarsFragmentDirections;->actionMyCarsFragmentToPaintMyCarFragment()Landroidx/navigation/NavDirections;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 78
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;->onChanged(Ljava/lang/Long;)V

    return-void
.end method
