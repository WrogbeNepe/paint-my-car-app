.class public final Lcom/jeepworker/paintmycar/PaintMyCarFragment;
.super Landroidx/fragment/app/Fragment;
.source "PaintMyCarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaintMyCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaintMyCarFragment.kt\ncom/jeepworker/paintmycar/PaintMyCarFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,240:1\n119#2,17:241\n*E\n*S KotlinDebug\n*F\n+ 1 PaintMyCarFragment.kt\ncom/jeepworker/paintmycar/PaintMyCarFragment\n*L\n91#1,17:241\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002J$\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0017J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/PaintMyCarFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "_binding",
        "Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;",
        "binding",
        "getBinding",
        "()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;",
        "fromColor",
        "",
        "targetColor",
        "createColorCircleSmall",
        "Lcom/jeepworker/paintmycar/ColorCircle;",
        "colorCircleRadius",
        "border",
        "item",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "",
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
.field private _binding:Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

.field private fromColor:I

.field private targetColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 52
    const/4 v0, -0x1

    iput v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->targetColor:I

    .line 53
    const v0, -0xffff01

    iput v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->fromColor:I

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    .line 47
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getFromColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    .line 47
    iget v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->fromColor:I

    return v0
.end method

.method public static final synthetic access$getTargetColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    .line 47
    iget v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->targetColor:I

    return v0
.end method

.method public static final synthetic access$setFromColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/PaintMyCarFragment;
    .param p1, "<set-?>"    # I

    .line 47
    iput p1, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->fromColor:I

    return-void
.end method

.method public static final synthetic access$setTargetColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/PaintMyCarFragment;
    .param p1, "<set-?>"    # I

    .line 47
    iput p1, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->targetColor:I

    return-void
.end method

.method private final createColorCircleSmall(III)Lcom/jeepworker/paintmycar/ColorCircle;
    .locals 7
    .param p1, "colorCircleRadius"    # I
    .param p2, "border"    # I
    .param p3, "item"    # I

    .line 219
    new-instance v6, Lcom/jeepworker/paintmycar/ColorCircle;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/jeepworker/paintmycar/ColorCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .local v0, "colorChip":Lcom/jeepworker/paintmycar/ColorCircle;
    nop

    .line 223
    nop

    .line 220
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    nop

    .line 222
    nop

    .line 220
    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 223
    move-object v2, v1

    .local v2, "$this$apply":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, 0x0

    .line 224
    .local v3, "$i$a$-apply-PaintMyCarFragment$createColorCircleSmall$colorChipParams$1":I
    const/16 v4, 0x11

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 225
    nop

    .line 223
    .end local v2    # "$this$apply":Landroid/widget/LinearLayout$LayoutParams;
    .end local v3    # "$i$a$-apply-PaintMyCarFragment$createColorCircleSmall$colorChipParams$1":I
    nop

    .line 220
    nop

    .line 226
    .local v1, "colorChipParams":Landroid/widget/LinearLayout$LayoutParams;
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Lcom/jeepworker/paintmycar/ColorCircle;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/ColorCircle;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int v3, p1, p2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 228
    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/ColorCircle;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jeepworker/paintmycar/ColorCircle;->setTag(Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v0, p3}, Lcom/jeepworker/paintmycar/ColorCircle;->setPaintColor(I)V

    .line 232
    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/ColorCircle;->invalidate()V

    .line 233
    return-object v0
.end method

.method private final getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    nop

    .line 64
    nop

    .line 63
    const v2, 0x7f0c002f

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v1, v2, v4, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    iput-object v2, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    .line 67
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    .line 68
    .local v2, "navController":Landroidx/navigation/NavController;
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v5, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v6, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    const-string v6, "ViewModelProvider(requir\u2026redViewModel::class.java)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-static {v5}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060054

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 70
    .local v5, "colorCircleRadius":I
    invoke-static {}, Lcom/jeepworker/paintmycar/utils/ColorsMatrixKt;->screenDstPx()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double v6, v6, v8

    double-to-int v6, v6

    .line 72
    .local v6, "border":I
    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v8, "requireActivity()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "requireActivity().applicationContext"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "requireActivity().applicationContext.filesDir"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setFilesDir$p(Ljava/io/File;)V

    .line 74
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/SharedViewModel;->getSelectedCar()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_0

    .line 75
    new-instance v7, Ljava/io/File;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v8

    const v9, 0x7f100071

    invoke-virtual {v0, v9}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "car_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jeepworker/paintmycar/SharedViewModel;->getSelectedCar()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 78
    .local v7, "imgFile":Ljava/lang/String;
    new-instance v8, Ljava/io/File;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v7, v8

    .line 74
    .end local v7    # "imgFile":Ljava/lang/String;
    :goto_0
    invoke-static {v7}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setImageFile$p(Ljava/io/File;)V

    .line 81
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 82
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "BitmapFactory.decodeFile(imageFile.path)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setMyCarImage$p(Landroid/graphics/Bitmap;)V

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->carPaintView:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 85
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 86
    .local v7, "w":I
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 88
    .local v8, "h":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 89
    .local v9, "pxList":Ljava/util/List;
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x1

    if-gt v10, v11, :cond_2

    const/4 v12, 0x0

    .local v10, "i":I
    :goto_2
    if-gt v12, v11, :cond_1

    .line 90
    .local v12, "j":I
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v13

    div-int/lit8 v14, v7, 0x2

    int-to-double v14, v14

    int-to-double v3, v10

    const-wide/high16 v16, 0x3fc0000000000000L    # 0.125

    mul-double v3, v3, v16

    move/from16 v19, v12

    .end local v12    # "j":I
    .local v19, "j":I
    int-to-double v11, v7

    mul-double v3, v3, v11

    add-double/2addr v14, v3

    double-to-int v3, v14

    div-int/lit8 v4, v8, 0x2

    int-to-double v11, v4

    move/from16 v4, v19

    .end local v19    # "j":I
    .local v4, "j":I
    int-to-double v14, v4

    mul-double v14, v14, v16

    move/from16 v16, v6

    move/from16 v17, v7

    .end local v6    # "border":I
    .end local v7    # "w":I
    .local v16, "border":I
    .local v17, "w":I
    int-to-double v6, v8

    mul-double v14, v14, v6

    add-double/2addr v11, v14

    double-to-int v6, v11

    invoke-virtual {v13, v3, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    .line 91
    .local v3, "px":I
    new-instance v6, Lcom/jeepworker/paintmycar/mRGB;

    move v7, v3

    .local v7, "$this$red$iv":I
    const/4 v11, 0x0

    .line 241
    .local v11, "$i$f$getRed":I
    shr-int/lit8 v12, v7, 0x10

    and-int/lit16 v7, v12, 0xff

    .line 91
    .end local v7    # "$this$red$iv":I
    .end local v11    # "$i$f$getRed":I
    move v11, v3

    .local v11, "$this$green$iv":I
    const/4 v12, 0x0

    .line 249
    .local v12, "$i$f$getGreen":I
    shr-int/lit8 v13, v11, 0x8

    and-int/lit16 v11, v13, 0xff

    .line 91
    .end local v11    # "$this$green$iv":I
    .end local v12    # "$i$f$getGreen":I
    move v12, v3

    .local v12, "$this$blue$iv":I
    const/4 v13, 0x0

    .line 257
    .local v13, "$i$f$getBlue":I
    and-int/lit16 v12, v12, 0xff

    .line 91
    .end local v12    # "$this$blue$iv":I
    .end local v13    # "$i$f$getBlue":I
    invoke-direct {v6, v7, v11, v12}, Lcom/jeepworker/paintmycar/mRGB;-><init>(III)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "PaintCar"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .end local v3    # "px":I
    const/4 v3, 0x1

    .end local v4    # "j":I
    add-int/lit8 v12, v4, 0x1

    move-object/from16 v4, p2

    move/from16 v6, v16

    move/from16 v7, v17

    const/4 v3, 0x0

    const/4 v11, 0x1

    goto :goto_2

    .end local v16    # "border":I
    .end local v17    # "w":I
    .restart local v6    # "border":I
    .local v7, "w":I
    :cond_1
    move/from16 v16, v6

    move/from16 v17, v7

    .end local v6    # "border":I
    .end local v7    # "w":I
    .end local v10    # "i":I
    .restart local v16    # "border":I
    .restart local v17    # "w":I
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    goto :goto_1

    .line 94
    .end local v16    # "border":I
    .end local v17    # "w":I
    .restart local v6    # "border":I
    .restart local v7    # "w":I
    :cond_2
    move/from16 v16, v6

    move/from16 v17, v7

    const/4 v3, 0x1

    .end local v6    # "border":I
    .end local v7    # "w":I
    .restart local v16    # "border":I
    .restart local v17    # "w":I
    const/4 v4, 0x0

    .line 95
    .local v4, "mRed":I
    const/4 v6, 0x0

    .line 96
    .local v6, "mGreen":I
    const/4 v7, 0x0

    .line 98
    .local v7, "mBlue":I
    const/16 v10, 0x1e

    .line 99
    .local v10, "maxDif":I
    const/4 v11, 0x0

    .line 101
    .local v11, "addedHSV":I
    const/4 v12, 0x0

    :goto_3
    const/4 v13, 0x3

    if-gt v12, v13, :cond_6

    .line 102
    .local v12, "i":I
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/jeepworker/paintmycar/mRGB;

    .line 103
    .local v14, "hsvEV":Lcom/jeepworker/paintmycar/mRGB;
    const/4 v15, 0x0

    :goto_4
    if-gt v15, v13, :cond_5

    .line 104
    .local v15, "j":I
    if-eq v12, v15, :cond_4

    .line 105
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/jeepworker/paintmycar/mRGB;

    .line 106
    .local v18, "item":Lcom/jeepworker/paintmycar/mRGB;
    nop

    .line 107
    nop

    .line 108
    nop

    .line 106
    invoke-virtual {v14}, Lcom/jeepworker/paintmycar/mRGB;->getR()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getR()I

    move-result v13

    invoke-static {v3, v13, v10}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isRGBSimilar(III)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 107
    invoke-virtual {v14}, Lcom/jeepworker/paintmycar/mRGB;->getG()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getG()I

    move-result v13

    invoke-static {v3, v13, v10}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isRGBSimilar(III)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 108
    invoke-virtual {v14}, Lcom/jeepworker/paintmycar/mRGB;->getB()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getB()I

    move-result v13

    invoke-static {v3, v13, v10}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isRGBSimilar(III)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    .line 106
    :goto_5
    nop

    .line 110
    .local v3, "isSimilar":Z
    if-eqz v3, :cond_4

    .line 111
    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getR()I

    move-result v13

    add-int/2addr v4, v13

    .line 112
    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getG()I

    move-result v13

    add-int/2addr v6, v13

    .line 113
    invoke-virtual/range {v18 .. v18}, Lcom/jeepworker/paintmycar/mRGB;->getB()I

    move-result v13

    add-int/2addr v7, v13

    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 103
    .end local v3    # "isSimilar":Z
    .end local v18    # "item":Lcom/jeepworker/paintmycar/mRGB;
    :cond_4
    nop

    .end local v15    # "j":I
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x1

    const/4 v13, 0x3

    goto :goto_4

    .line 101
    .end local v14    # "hsvEV":Lcom/jeepworker/paintmycar/mRGB;
    :cond_5
    nop

    .end local v12    # "i":I
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    goto :goto_3

    .line 121
    :cond_6
    div-int v3, v4, v11

    div-int v12, v6, v11

    div-int v13, v7, v11

    invoke-static {v3, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iput v3, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->fromColor:I

    goto :goto_6

    .line 81
    .end local v4    # "mRed":I
    .end local v7    # "mBlue":I
    .end local v8    # "h":I
    .end local v9    # "pxList":Ljava/util/List;
    .end local v10    # "maxDif":I
    .end local v11    # "addedHSV":I
    .end local v16    # "border":I
    .end local v17    # "w":I
    .local v6, "border":I
    :cond_7
    move/from16 v16, v6

    .line 125
    .end local v6    # "border":I
    .restart local v16    # "border":I
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->backButton:Landroid/widget/ImageView;

    new-instance v4, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$1;

    invoke-direct {v4, v2}, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$1;-><init>(Landroidx/navigation/NavController;)V

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v4}, Lcom/jeepworker/paintmycar/utils/ColorsMatrixKt;->colorsMatrix$default(IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 149
    .local v3, "colorsMatrix":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 150
    .local v6, "item":I
    new-instance v13, Lcom/jeepworker/paintmycar/ColorCircle;

    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v7, "requireContext()"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/jeepworker/paintmycar/ColorCircle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .local v7, "colorChip":Lcom/jeepworker/paintmycar/ColorCircle;
    nop

    .line 154
    nop

    .line 151
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    nop

    .line 153
    nop

    .line 151
    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    move-object v9, v8

    .local v9, "$this$apply":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x0

    .line 155
    .local v10, "$i$a$-apply-PaintMyCarFragment$onCreateView$colorChipParams$1":I
    const/16 v11, 0x11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 156
    nop

    .line 154
    .end local v9    # "$this$apply":Landroid/widget/LinearLayout$LayoutParams;
    .end local v10    # "$i$a$-apply-PaintMyCarFragment$onCreateView$colorChipParams$1":I
    nop

    .line 151
    nop

    .line 157
    .local v8, "colorChipParams":Landroid/widget/LinearLayout$LayoutParams;
    move-object v9, v8

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v9}, Lcom/jeepworker/paintmycar/ColorCircle;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/ColorCircle;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    mul-int/lit8 v10, v5, 0x2

    add-int v10, v10, v16

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 159
    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/ColorCircle;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    mul-int/lit8 v10, v5, 0x2

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/jeepworker/paintmycar/ColorCircle;->setTag(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v7, v6}, Lcom/jeepworker/paintmycar/ColorCircle;->setPaintColor(I)V

    .line 163
    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/ColorCircle;->invalidate()V

    .line 165
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v9

    iget-object v9, v9, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->colorsLayout:Landroid/widget/LinearLayout;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    new-instance v9, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;

    invoke-direct {v9, v0, v6}, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;-><init>(Lcom/jeepworker/paintmycar/PaintMyCarFragment;I)V

    check-cast v9, Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, Lcom/jeepworker/paintmycar/ColorCircle;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .end local v6    # "item":I
    .end local v7    # "colorChip":Lcom/jeepworker/paintmycar/ColorCircle;
    .end local v8    # "colorChipParams":Landroid/widget/LinearLayout$LayoutParams;
    goto :goto_7

    .line 188
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->saveButton:Landroid/widget/TextView;

    new-instance v6, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;

    invoke-direct {v6, v0, v2}, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;-><init>(Lcom/jeepworker/paintmycar/PaintMyCarFragment;Landroidx/navigation/NavController;)V

    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->myCarsButton:Landroid/widget/TextView;

    new-instance v6, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$4;

    invoke-direct {v6, v2}, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$4;-><init>(Landroidx/navigation/NavController;)V

    check-cast v6, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const-string v6, "binding.root"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public onDestroy()V
    .locals 1

    .line 237
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 238
    const/4 v0, 0x0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    iput-object v0, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    .line 239
    return-void
.end method
