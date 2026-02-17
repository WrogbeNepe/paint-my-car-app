.class public final Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;
.super Ljava/lang/Object;
.source "SelectPhotoFragment.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/SelectPhotoFragment;->splashStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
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
.field final synthetic this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 160
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 163
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->splashScreenLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.splashScreenLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 164
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->selectPhotoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.selectPhotoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 166
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 159
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1, "animation"    # Landroid/animation/Animator;

    .line 161
    return-void
.end method
