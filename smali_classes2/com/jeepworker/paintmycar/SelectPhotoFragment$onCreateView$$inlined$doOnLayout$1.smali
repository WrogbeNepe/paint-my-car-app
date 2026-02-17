.class public final Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/SelectPhotoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SelectPhotoFragment.kt\ncom/jeepworker/paintmycar/SelectPhotoFragment\n*L\n1#1,384:1\n69#2:385\n70#2:389\n91#3,3:386\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $menuPickerHeight$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    iput-object p2, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->$menuPickerHeight$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9
    .param p1, "view"    # Landroid/view/View;
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I
    .param p6, "oldLeft"    # I
    .param p7, "oldTop"    # I
    .param p8, "oldRight"    # I
    .param p9, "oldBottom"    # I

    move-object v0, p0

    move-object v1, p1

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    move-object v2, v0

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    move-object v2, p1

    .local v2, "it":Landroid/view/View;
    const/4 v3, 0x0

    .line 385
    .local v3, "$i$a$-doOnNextLayout-ViewKt$doOnLayout$1":I
    move-object v4, v2

    .local v4, "it":Landroid/view/View;
    const/4 v5, 0x0

    .line 386
    .local v5, "$i$a$-doOnLayout-SelectPhotoFragment$onCreateView$1":I
    iget-object v6, v0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->$menuPickerHeight$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v7}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v8, "binding.imagePickerMenu"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 387
    iget-object v6, v0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->this$0:Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    invoke-static {v6}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTranslationY()F

    move-result v7

    iget-object v8, v0, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;->$menuPickerHeight$inlined:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationY(F)V

    .line 388
    nop

    .line 389
    .end local v2    # "it":Landroid/view/View;
    .end local v3    # "$i$a$-doOnNextLayout-ViewKt$doOnLayout$1":I
    .end local v4    # "it":Landroid/view/View;
    .end local v5    # "$i$a$-doOnLayout-SelectPhotoFragment$onCreateView$1":I
    nop

    .line 51
    return-void
.end method
