.class public final Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CarRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jeepworker/paintmycar/adapters/CarsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/jeepworker/paintmycar/databinding/CarCardBinding;",
        "(Lcom/jeepworker/paintmycar/databinding/CarCardBinding;)V",
        "getBinding",
        "()Lcom/jeepworker/paintmycar/databinding/CarCardBinding;",
        "bind",
        "",
        "item",
        "Lcom/jeepworker/paintmycar/Cars;",
        "Companion",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;


# instance fields
.field private final binding:Lcom/jeepworker/paintmycar/databinding/CarCardBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->Companion:Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/jeepworker/paintmycar/databinding/CarCardBinding;)V
    .locals 1
    .param p1, "binding"    # Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    .line 44
    invoke-virtual {p1}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->binding:Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jeepworker/paintmycar/databinding/CarCardBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "binding"    # Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .param p2, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 44
    invoke-direct {p0, p1}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;-><init>(Lcom/jeepworker/paintmycar/databinding/CarCardBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/jeepworker/paintmycar/Cars;)V
    .locals 1
    .param p1, "item"    # Lcom/jeepworker/paintmycar/Cars;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->binding:Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    invoke-virtual {v0, p1}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->setCars(Lcom/jeepworker/paintmycar/Cars;)V

    .line 48
    iget-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->binding:Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->executePendingBindings()V

    .line 49
    return-void
.end method

.method public final getBinding()Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;->binding:Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    return-object v0
.end method
