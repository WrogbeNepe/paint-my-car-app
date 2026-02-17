.class final Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;
.super Ljava/lang/Object;
.source "SelectPhotoFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/SelectPhotoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    iput-object p2, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;->$packageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "it"    # Landroid/view/View;

    .line 120
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$hideBottomMenu(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V

    .line 121
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    iget-object v1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;->$packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$takePhoto(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Ljava/lang/String;)V

    .line 122
    return-void
.end method
