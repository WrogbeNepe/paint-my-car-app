.class final Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "CarPaintView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jeepworker/paintmycar/CarPaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ScaleListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "(Lcom/jeepworker/paintmycar/CarPaintView;)V",
        "onScale",
        "",
        "detector",
        "Landroid/view/ScaleGestureDetector;",
        "onScaleBegin",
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
.field final synthetic this$0:Lcom/jeepworker/paintmycar/CarPaintView;


# direct methods
.method public constructor <init>(Lcom/jeepworker/paintmycar/CarPaintView;)V
    .locals 0
    .param p1, "this$0"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6
    .param p1, "detector"    # Landroid/view/ScaleGestureDetector;

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 81
    .local v0, "mScaleFactor":F
    iget-object v1, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v1}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v1

    .line 82
    .local v1, "prevScale":F
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v3

    mul-float v3, v3, v0

    invoke-static {v2, v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$setCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;F)V

    .line 83
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v2

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMaxScale()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 84
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMaxScale()F

    move-result v3

    invoke-static {v2, v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$setCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;F)V

    .line 85
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMaxScale()F

    move-result v2

    div-float v0, v2, v1

    goto :goto_0

    .line 86
    :cond_0
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v2

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMinScale()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    .line 87
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMinScale()F

    move-result v3

    invoke-static {v2, v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$setCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;F)V

    .line 88
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getMMinScale()F

    move-result v2

    div-float v0, v2, v1

    .line 89
    :cond_1
    :goto_0
    nop

    .line 91
    nop

    .line 92
    nop

    .line 91
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getOrigWidth()F

    move-result v2

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v3

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getViewWidth$p(Lcom/jeepworker/paintmycar/CarPaintView;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-lez v2, :cond_3

    .line 92
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-virtual {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->getOrigHeight()F

    move-result v2

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F

    move-result v3

    mul-float v2, v2, v3

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getViewHeight$p(Lcom/jeepworker/paintmycar/CarPaintView;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    goto :goto_1

    .line 96
    :cond_2
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getMMatrix$p(Lcom/jeepworker/paintmycar/CarPaintView;)Landroid/graphics/Matrix;

    move-result-object v2

    .line 97
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    .line 96
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getMMatrix$p(Lcom/jeepworker/paintmycar/CarPaintView;)Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getViewWidth$p(Lcom/jeepworker/paintmycar/CarPaintView;)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 94
    iget-object v5, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {v5}, Lcom/jeepworker/paintmycar/CarPaintView;->access$getViewHeight$p(Lcom/jeepworker/paintmycar/CarPaintView;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 93
    invoke-virtual {v2, v0, v0, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 98
    :goto_2
    nop

    .line 99
    const/4 v2, 0x1

    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2
    .param p1, "detector"    # Landroid/view/ScaleGestureDetector;

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;->this$0:Lcom/jeepworker/paintmycar/CarPaintView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/jeepworker/paintmycar/CarPaintView;->setMode(I)V

    .line 76
    const/4 v0, 0x1

    return v0
.end method
