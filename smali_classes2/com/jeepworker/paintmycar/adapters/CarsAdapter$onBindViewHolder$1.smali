.class final Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "CarRecyclerAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->onBindViewHolder(Lcom/jeepworker/paintmycar/adapters/CarsAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $carItem:Lcom/jeepworker/paintmycar/Cars;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;ILcom/jeepworker/paintmycar/Cars;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    iput p2, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->$position:I

    iput-object p3, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->$carItem:Lcom/jeepworker/paintmycar/Cars;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .line 28
    iget-object v0, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->access$getSelectedItem$p(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;)I

    move-result v0

    .line 29
    .local v0, "previousItem":I
    iget-object v1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    iget v2, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->$position:I

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->access$setSelectedItem$p(Lcom/jeepworker/paintmycar/adapters/CarsAdapter;I)V

    .line 30
    iget-object v1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->getSelectedCar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->$carItem:Lcom/jeepworker/paintmycar/Cars;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/Cars;->getTimeCreated()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object v1, p0, Lcom/jeepworker/paintmycar/adapters/CarsAdapter$onBindViewHolder$1;->this$0:Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->notifyDataSetChanged()V

    .line 37
    .end local v0    # "previousItem":I
    return-void
.end method
