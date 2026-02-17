.class final Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;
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
.field final synthetic $menuPickerHeight:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    iput-object p2, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->$menuPickerHeight:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "it"    # Landroid/view/View;

    .line 96
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.imagePickerMenu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->overlay:Landroid/widget/ImageView;

    const-string v2, "binding.overlay"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    nop

    .line 99
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget-object v3, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;->$menuPickerHeight:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    aput v3, v2, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput v3, v2, v1

    .line 98
    const-string v1, "translationY"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 100
    .local v0, "objectAnimator":Landroid/animation/ObjectAnimator;
    const-string v1, "objectAnimator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 101
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 103
    .end local v0    # "objectAnimator":Landroid/animation/ObjectAnimator;
    return-void
.end method
