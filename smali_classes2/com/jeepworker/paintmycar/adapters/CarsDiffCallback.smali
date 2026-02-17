.class public final Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "CarRecyclerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/jeepworker/paintmycar/Cars;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/jeepworker/paintmycar/Cars;",
        "()V",
        "areContentsTheSame",
        "",
        "oldItem",
        "newItem",
        "areItemsTheSame",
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
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/jeepworker/paintmycar/Cars;Lcom/jeepworker/paintmycar/Cars;)Z
    .locals 1
    .param p1, "oldItem"    # Lcom/jeepworker/paintmycar/Cars;
    .param p2, "newItem"    # Lcom/jeepworker/paintmycar/Cars;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 61
    check-cast p1, Lcom/jeepworker/paintmycar/Cars;

    check-cast p2, Lcom/jeepworker/paintmycar/Cars;

    invoke-virtual {p0, p1, p2}, Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;->areContentsTheSame(Lcom/jeepworker/paintmycar/Cars;Lcom/jeepworker/paintmycar/Cars;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/jeepworker/paintmycar/Cars;Lcom/jeepworker/paintmycar/Cars;)Z
    .locals 5
    .param p1, "oldItem"    # Lcom/jeepworker/paintmycar/Cars;
    .param p2, "newItem"    # Lcom/jeepworker/paintmycar/Cars;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Lcom/jeepworker/paintmycar/Cars;->getTimeCreated()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/jeepworker/paintmycar/Cars;->getTimeCreated()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 61
    check-cast p1, Lcom/jeepworker/paintmycar/Cars;

    check-cast p2, Lcom/jeepworker/paintmycar/Cars;

    invoke-virtual {p0, p1, p2}, Lcom/jeepworker/paintmycar/adapters/CarsDiffCallback;->areItemsTheSame(Lcom/jeepworker/paintmycar/Cars;Lcom/jeepworker/paintmycar/Cars;)Z

    move-result p1

    return p1
.end method
