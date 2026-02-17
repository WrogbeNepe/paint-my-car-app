.class final Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;
.super Ljava/lang/Object;
.source "SelectPhotoFragment.kt"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/SelectPhotoFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Landroidx/activity/result/ActivityResult;",
        "kotlin.jvm.PlatformType",
        "onActivityResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 3
    .param p1, "result"    # Landroidx/activity/result/ActivityResult;

    .line 57
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 58
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    .line 59
    .local v0, "data":Landroid/content/Intent;
    iget-object v1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getRequestCode$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$processIntent(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Landroid/content/Intent;I)V

    .line 61
    .end local v0    # "data":Landroid/content/Intent;
    :cond_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
