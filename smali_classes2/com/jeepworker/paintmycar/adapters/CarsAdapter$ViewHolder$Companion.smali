.class public final Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;
.super Ljava/lang/Object;
.source "CarRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;",
        "",
        "()V",
        "from",
        "Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p1, "$constructor_marker"    # Lkotlin/jvm/internal/DefaultConstructorMarker;

    .line 50
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Landroid/view/ViewGroup;)Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;
    .locals 4
    .param p1, "parent"    # Landroid/view/ViewGroup;

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 53
    .local v0, "layoutInflater":Landroid/view/LayoutInflater;
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    move-result-object v1

    const-string v2, "CarCardBinding.inflate(l\u2026tInflater, parent, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .local v1, "binding":Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    new-instance v2, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;-><init>(Lcom/jeepworker/paintmycar/databinding/CarCardBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
