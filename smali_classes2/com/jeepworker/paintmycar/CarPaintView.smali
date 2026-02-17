.class public final Lcom/jeepworker/paintmycar/CarPaintView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CarPaintView.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001ZB%\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010:\u001a\u00020;H\u0002J\u0006\u0010<\u001a\u00020;J\u0006\u0010=\u001a\u00020;J\u0010\u0010>\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010B\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010C\u001a\u00020;2\u0006\u0010D\u001a\u00020EH\u0014J(\u0010F\u001a\u0002022\u0006\u0010?\u001a\u00020@2\u0006\u0010G\u001a\u00020@2\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\rH\u0016J\u0010\u0010J\u001a\u00020;2\u0006\u0010?\u001a\u00020@H\u0016J\u0018\u0010K\u001a\u00020;2\u0006\u0010L\u001a\u00020\n2\u0006\u0010M\u001a\u00020\nH\u0014J(\u0010N\u001a\u0002022\u0006\u0010?\u001a\u00020@2\u0006\u0010G\u001a\u00020@2\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\rH\u0016J\u0010\u0010O\u001a\u00020;2\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010P\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010Q\u001a\u0002022\u0006\u0010?\u001a\u00020@H\u0016J\u001a\u0010R\u001a\u0002022\u0008\u0010S\u001a\u0004\u0018\u00010T2\u0006\u0010U\u001a\u00020@H\u0016J\u0006\u0010V\u001a\u00020;J\u0018\u0010W\u001a\u00020;2\u0006\u0010X\u001a\u00020\r2\u0006\u0010Y\u001a\u00020\rH\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010+\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010\u001cR\u001a\u0010.\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001a\"\u0004\u00080\u0010\u001cR\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/CarPaintView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "currentScale",
        "",
        "currentX",
        "currentY",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "mLast",
        "Landroid/graphics/PointF;",
        "mMatrix",
        "Landroid/graphics/Matrix;",
        "mMatrixValues",
        "",
        "mMaxScale",
        "getMMaxScale",
        "()F",
        "setMMaxScale",
        "(F)V",
        "mMinScale",
        "getMMinScale",
        "setMMinScale",
        "mScaleDetector",
        "Landroid/view/ScaleGestureDetector;",
        "maskPaint",
        "Landroid/graphics/Paint;",
        "mode",
        "getMode",
        "()I",
        "setMode",
        "(I)V",
        "motionTouchEventX",
        "motionTouchEventY",
        "origHeight",
        "getOrigHeight",
        "setOrigHeight",
        "origWidth",
        "getOrigWidth",
        "setOrigWidth",
        "rotated",
        "",
        "rotationAngle",
        "rotationPosition",
        "Lcom/jeepworker/paintmycar/RotationPosition;",
        "viewHeight",
        "viewOriginalRect",
        "Landroid/graphics/RectF;",
        "viewWidth",
        "fitToScreen",
        "",
        "flipHorizontally",
        "flipVertically",
        "onDoubleTap",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "onDoubleTapEvent",
        "onDown",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onFling",
        "motionEvent1",
        "v",
        "v1",
        "onLongPress",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onScroll",
        "onShowPress",
        "onSingleTapConfirmed",
        "onSingleTapUp",
        "onTouch",
        "view",
        "Landroid/view/View;",
        "mEvent",
        "rotateClockWise",
        "translateMatrix",
        "mX",
        "mY",
        "ScaleListener",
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
.field private currentScale:F

.field private currentX:F

.field private currentY:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mLast:Landroid/graphics/PointF;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMatrixValues:[F

.field private mMaxScale:F

.field private mMinScale:F

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private final maskPaint:Landroid/graphics/Paint;

.field private mode:I

.field private motionTouchEventX:F

.field private motionTouchEventY:F

.field private origHeight:F

.field private origWidth:F

.field private rotated:Z

.field private rotationAngle:F

.field private rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

.field private viewHeight:I

.field private viewOriginalRect:Landroid/graphics/RectF;

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/jeepworker/paintmycar/CarPaintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/jeepworker/paintmycar/CarPaintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    nop

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;

    invoke-direct {v1, p0}, Lcom/jeepworker/paintmycar/CarPaintView$ScaleListener;-><init>(Lcom/jeepworker/paintmycar/CarPaintView;)V

    check-cast v1, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 31
    new-instance v0, Landroid/view/GestureDetector;

    move-object v1, p0

    check-cast v1, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 32
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    .line 33
    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrixValues:[F

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMinScale:F

    .line 39
    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMaxScale:F

    .line 48
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewOriginalRect:Landroid/graphics/RectF;

    .line 57
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 59
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    move-object v1, v0

    .local v1, "$this$apply":Landroid/graphics/Paint;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$a$-apply-CarPaintView$maskPaint$1":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    nop

    .end local v1    # "$this$apply":Landroid/graphics/Paint;
    .end local v2    # "$i$a$-apply-CarPaintView$maskPaint$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->maskPaint:Landroid/graphics/Paint;

    .line 66
    nop

    .line 67
    invoke-super {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setClickable(Z)V

    .line 68
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 25
    const/4 p2, 0x0

    check-cast p2, Landroid/util/AttributeSet;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 26
    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jeepworker/paintmycar/CarPaintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;)F
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;

    .line 23
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    return v0
.end method

.method public static final synthetic access$getMMatrix$p(Lcom/jeepworker/paintmycar/CarPaintView;)Landroid/graphics/Matrix;
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;

    .line 23
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static final synthetic access$getViewHeight$p(Lcom/jeepworker/paintmycar/CarPaintView;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;

    .line 23
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    return v0
.end method

.method public static final synthetic access$getViewWidth$p(Lcom/jeepworker/paintmycar/CarPaintView;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;

    .line 23
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    return v0
.end method

.method public static final synthetic access$setCurrentScale$p(Lcom/jeepworker/paintmycar/CarPaintView;F)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .param p1, "<set-?>"    # F

    .line 23
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    return-void
.end method

.method public static final synthetic access$setMMatrix$p(Lcom/jeepworker/paintmycar/CarPaintView;Landroid/graphics/Matrix;)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .param p1, "<set-?>"    # Landroid/graphics/Matrix;

    .line 23
    iput-object p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final synthetic access$setViewHeight$p(Lcom/jeepworker/paintmycar/CarPaintView;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .param p1, "<set-?>"    # I

    .line 23
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    return-void
.end method

.method public static final synthetic access$setViewWidth$p(Lcom/jeepworker/paintmycar/CarPaintView;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .param p1, "<set-?>"    # I

    .line 23
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    return-void
.end method

.method private final fitToScreen()V
    .locals 11

    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    .line 105
    const/4 v0, 0x0

    .line 106
    .local v0, "scale":F
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 107
    .local v1, "drawable":Landroid/graphics/drawable/Drawable;
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 109
    .local v2, "imageWidth":I
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 111
    .local v3, "imageHeight":I
    iget v4, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    int-to-float v4, v4

    int-to-float v5, v2

    div-float/2addr v4, v5

    .line 112
    .local v4, "scaleX":F
    iget v5, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v5, v5

    int-to-float v6, v3

    div-float/2addr v5, v6

    .line 114
    .local v5, "scaleY":F
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    .line 115
    iget-object v6, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 118
    iget v6, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    int-to-float v6, v6

    int-to-float v7, v2

    mul-float v7, v7, v0

    sub-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 119
    .local v6, "imageStartX":F
    iget v8, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v8, v8

    int-to-float v9, v3

    mul-float v9, v9, v0

    sub-float/2addr v8, v9

    div-float/2addr v8, v7

    .line 121
    .local v8, "imageStartY":F
    iget-object v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v7, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 122
    iget v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    int-to-float v7, v7

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float v10, v9, v6

    sub-float/2addr v7, v10

    iput v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origWidth:F

    .line 123
    iget v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v7, v7

    mul-float v9, v9, v8

    sub-float/2addr v7, v9

    iput v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origHeight:F

    .line 124
    iget-object v7, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v7}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 125
    return-void

    .line 107
    .end local v2    # "imageWidth":I
    .end local v3    # "imageHeight":I
    .end local v4    # "scaleX":F
    .end local v5    # "scaleY":F
    .end local v6    # "imageStartX":F
    .end local v8    # "imageStartY":F
    :cond_1
    :goto_0
    return-void
.end method

.method private final translateMatrix(FF)V
    .locals 18
    .param p1, "mX"    # F
    .param p2, "mY"    # F

    .line 207
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v1

    .line 208
    .local v1, "dX":F
    iget-object v2, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, v2

    .line 210
    .local v2, "dY":F
    iget-object v3, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v4, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrixValues:[F

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 211
    iget-object v3, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrixValues:[F

    const/4 v4, 0x2

    aget v5, v3, v4

    .line 212
    .local v5, "transX":F
    const/4 v6, 0x5

    aget v3, v3, v6

    .line 216
    .local v3, "transY":F
    const/4 v6, 0x0

    .local v6, "xLeft":F
    const/4 v7, 0x0

    .line 217
    .local v7, "xRight":F
    const/4 v8, 0x0

    .local v8, "yTop":F
    const/4 v9, 0x0

    .line 219
    .local v9, "yBottom":F
    iget-boolean v10, v0, Lcom/jeepworker/paintmycar/CarPaintView;->rotated:Z

    if-eqz v10, :cond_0

    iget v11, v0, Lcom/jeepworker/paintmycar/CarPaintView;->origHeight:F

    goto :goto_0

    :cond_0
    iget v11, v0, Lcom/jeepworker/paintmycar/CarPaintView;->origWidth:F

    :goto_0
    iget v12, v0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    mul-float v11, v11, v12

    .line 220
    .local v11, "vW":F
    if-eqz v10, :cond_1

    iget v10, v0, Lcom/jeepworker/paintmycar/CarPaintView;->origWidth:F

    goto :goto_1

    :cond_1
    iget v10, v0, Lcom/jeepworker/paintmycar/CarPaintView;->origHeight:F

    :goto_1
    iget v12, v0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    mul-float v10, v10, v12

    .line 222
    .local v10, "vH":F
    iget-object v12, v0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    sget-object v13, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v12}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_5

    if-eq v12, v4, :cond_4

    const/4 v4, 0x3

    if-eq v12, v4, :cond_3

    const/4 v4, 0x4

    if-eq v12, v4, :cond_2

    goto :goto_2

    .line 226
    :cond_2
    move v7, v11

    move v8, v10

    goto :goto_2

    .line 225
    :cond_3
    move v6, v11

    move v8, v10

    goto :goto_2

    .line 224
    :cond_4
    move v6, v11

    move v9, v10

    goto :goto_2

    .line 223
    :cond_5
    move v7, v11

    move v9, v10

    .line 227
    :goto_2
    nop

    .line 228
    iget v4, v0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    int-to-float v12, v4

    const/4 v13, 0x0

    cmpl-float v12, v12, v11

    if-lez v12, :cond_9

    iget v12, v0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v14, v12

    cmpl-float v14, v14, v10

    if-lez v14, :cond_9

    .line 229
    add-float v14, v5, v1

    sub-float/2addr v14, v6

    cmpg-float v14, v14, v13

    if-gez v14, :cond_6

    const/4 v1, 0x0

    .line 230
    :cond_6
    add-float v14, v3, v2

    sub-float/2addr v14, v8

    cmpg-float v14, v14, v13

    if-gez v14, :cond_7

    const/4 v2, 0x0

    .line 232
    :cond_7
    add-float v14, v5, v1

    add-float/2addr v14, v7

    int-to-float v4, v4

    cmpl-float v4, v14, v4

    if-lez v4, :cond_8

    const/4 v1, 0x0

    .line 233
    :cond_8
    add-float v4, v3, v2

    add-float/2addr v4, v9

    int-to-float v12, v12

    cmpl-float v4, v4, v12

    if-lez v4, :cond_11

    const/4 v2, 0x0

    goto/16 :goto_7

    .line 236
    :cond_9
    iget v12, v0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v14, v12

    const/high16 v15, 0x3e000000    # 0.125f

    cmpg-float v14, v10, v14

    if-gez v14, :cond_a

    mul-float v14, v10, v15

    sub-float v14, v13, v14

    goto :goto_3

    :cond_a
    int-to-float v14, v12

    sub-float/2addr v14, v10

    mul-float v16, v10, v15

    sub-float v14, v14, v16

    .line 237
    .local v14, "topAllowed":F
    :goto_3
    int-to-float v13, v4

    cmpg-float v13, v11, v13

    if-gez v13, :cond_b

    mul-float v13, v11, v15

    const/16 v16, 0x0

    sub-float v13, v16, v13

    goto :goto_4

    :cond_b
    int-to-float v13, v4

    sub-float/2addr v13, v11

    mul-float v17, v11, v15

    sub-float v13, v13, v17

    .line 239
    .local v13, "leftAllowed":F
    :goto_4
    int-to-float v15, v12

    cmpg-float v15, v10, v15

    if-gez v15, :cond_c

    int-to-float v12, v12

    const/high16 v15, 0x3e000000    # 0.125f

    mul-float v17, v10, v15

    add-float v12, v12, v17

    goto :goto_5

    :cond_c
    const/high16 v15, 0x3e000000    # 0.125f

    mul-float v12, v10, v15

    add-float/2addr v12, v10

    .line 240
    .local v12, "bottomAllowed":F
    :goto_5
    int-to-float v15, v4

    cmpg-float v15, v11, v15

    if-gez v15, :cond_d

    int-to-float v4, v4

    const/high16 v15, 0x3e000000    # 0.125f

    mul-float v15, v15, v11

    add-float/2addr v4, v15

    goto :goto_6

    :cond_d
    const/high16 v15, 0x3e000000    # 0.125f

    mul-float v15, v15, v11

    add-float v4, v11, v15

    .line 242
    .local v4, "rightAllowed":F
    :goto_6
    add-float v15, v5, v1

    sub-float/2addr v15, v6

    cmpg-float v15, v15, v13

    if-gez v15, :cond_e

    const/4 v15, 0x0

    cmpg-float v17, v1, v15

    if-gez v17, :cond_e

    const/4 v1, 0x0

    .line 243
    :cond_e
    add-float v15, v3, v2

    sub-float/2addr v15, v8

    cmpg-float v15, v15, v14

    if-gez v15, :cond_f

    const/4 v15, 0x0

    cmpg-float v17, v2, v15

    if-gez v17, :cond_f

    const/4 v2, 0x0

    .line 245
    :cond_f
    add-float v15, v5, v1

    add-float/2addr v15, v7

    cmpl-float v15, v15, v4

    if-lez v15, :cond_10

    const/4 v15, 0x0

    cmpl-float v17, v1, v15

    if-lez v17, :cond_10

    const/4 v1, 0x0

    .line 246
    :cond_10
    add-float v15, v3, v2

    add-float/2addr v15, v9

    cmpl-float v15, v15, v12

    if-lez v15, :cond_11

    const/4 v15, 0x0

    cmpl-float v17, v2, v15

    if-lez v17, :cond_11

    const/4 v2, 0x0

    .line 248
    .end local v4    # "rightAllowed":F
    .end local v12    # "bottomAllowed":F
    .end local v13    # "leftAllowed":F
    .end local v14    # "topAllowed":F
    :cond_11
    :goto_7
    nop

    .line 249
    const/4 v4, 0x0

    cmpg-float v12, v1, v4

    if-nez v12, :cond_12

    cmpg-float v4, v2, v4

    if-eqz v4, :cond_13

    .line 250
    :cond_12
    iget-object v4, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 251
    iget-object v4, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    iget v12, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v1

    iget-object v13, v0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v2

    invoke-virtual {v4, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 253
    :cond_13
    return-void
.end method


# virtual methods
.method public final flipHorizontally()V
    .locals 5

    .line 143
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 144
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    sget-object v1, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 148
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 147
    :cond_1
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    .line 146
    :cond_2
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    .line 145
    :cond_3
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 144
    :goto_0
    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 150
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 151
    return-void
.end method

.method public final flipVertically()V
    .locals 5

    .line 153
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 154
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    sget-object v1, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 158
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 157
    :cond_1
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    .line 156
    :cond_2
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_0

    .line 155
    :cond_3
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 154
    :goto_0
    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 160
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 161
    return-void
.end method

.method public final getMMaxScale()F
    .locals 1

    .line 39
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMaxScale:F

    return v0
.end method

.method public final getMMinScale()F
    .locals 1

    .line 38
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMinScale:F

    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mode:I

    return v0
.end method

.method public final getOrigHeight()F
    .locals 1

    .line 43
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origHeight:F

    return v0
.end method

.method public final getOrigWidth()F
    .locals 1

    .line 42
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origWidth:F

    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->fitToScreen()V

    .line 277
    const/4 v0, 0x0

    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    const/4 v0, 0x0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 258
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;
    .param p2, "motionEvent1"    # Landroid/view/MotionEvent;
    .param p3, "v"    # F
    .param p4, "v1"    # F

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionEvent1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 164
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->onMeasure(II)V

    .line 166
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    .line 167
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    .line 168
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewOriginalRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getX()F

    move-result v3

    iget v4, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewWidth:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getY()F

    move-result v4

    iget v5, p0, Lcom/jeepworker/paintmycar/CarPaintView;->viewHeight:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 171
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->fitToScreen()V

    .line 173
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;
    .param p2, "motionEvent1"    # Landroid/view/MotionEvent;
    .param p3, "v"    # F
    .param p4, "v1"    # F

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionEvent1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    const/4 v0, 0x0

    return v0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    const/4 v0, 0x0

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;
    .param p2, "mEvent"    # Landroid/view/MotionEvent;

    const-string v0, "mEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->motionTouchEventX:F

    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->motionTouchEventY:F

    .line 183
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mode:I

    if-eq v0, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/jeepworker/paintmycar/CarPaintView;->translateMatrix(FF)V

    goto :goto_0

    .line 198
    :cond_1
    iput v1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mode:I

    goto :goto_0

    .line 185
    :cond_2
    iput v2, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mode:I

    .line 186
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->motionTouchEventX:F

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentX:F

    .line 187
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->motionTouchEventY:F

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->currentY:F

    .line 189
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mLast:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 200
    :cond_3
    :goto_0
    nop

    .line 201
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 203
    return v1
.end method

.method public final rotateClockWise()V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/CarPaintView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 129
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationAngle:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationAngle:F

    .line 130
    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationAngle:F

    .line 131
    :cond_0
    iget v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationAngle:F

    const/4 v1, 0x1

    cmpg-float v2, v0, v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotated:Z

    .line 133
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    sget-object v2, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 137
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 136
    :cond_4
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_2

    .line 135
    :cond_5
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    goto :goto_2

    .line 134
    :cond_6
    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 133
    :goto_2
    iput-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->rotationPosition:Lcom/jeepworker/paintmycar/RotationPosition;

    .line 139
    iget-object v0, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 140
    return-void
.end method

.method public final setMMaxScale(F)V
    .locals 0
    .param p1, "<set-?>"    # F

    .line 39
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMaxScale:F

    return-void
.end method

.method public final setMMinScale(F)V
    .locals 0
    .param p1, "<set-?>"    # F

    .line 38
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mMinScale:F

    return-void
.end method

.method public final setMode(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 34
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->mode:I

    return-void
.end method

.method public final setOrigHeight(F)V
    .locals 0
    .param p1, "<set-?>"    # F

    .line 43
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origHeight:F

    return-void
.end method

.method public final setOrigWidth(F)V
    .locals 0
    .param p1, "<set-?>"    # F

    .line 42
    iput p1, p0, Lcom/jeepworker/paintmycar/CarPaintView;->origWidth:F

    return-void
.end method
