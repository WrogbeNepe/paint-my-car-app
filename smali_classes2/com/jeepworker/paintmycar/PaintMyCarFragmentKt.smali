.class public final Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;
.super Ljava/lang/Object;
.source "PaintMyCarFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "TAG",
        "",
        "colorsQuantity",
        "",
        "filesDir",
        "Ljava/io/File;",
        "imageFile",
        "myCarImage",
        "Landroid/graphics/Bitmap;",
        "myPaintedCarImage",
        "paintedCarFile",
        "paintedCarFileThumb",
        "sharedModel",
        "Lcom/jeepworker/paintmycar/SharedViewModel;",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PaintCar"

.field private static final colorsQuantity:I = 0x18

.field private static filesDir:Ljava/io/File;

.field private static imageFile:Ljava/io/File;

.field private static myCarImage:Landroid/graphics/Bitmap;

.field private static myPaintedCarImage:Landroid/graphics/Bitmap;

.field private static paintedCarFile:Ljava/io/File;

.field private static paintedCarFileThumb:Ljava/io/File;

.field private static sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;


# direct methods
.method public static final synthetic access$getFilesDir$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->filesDir:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "filesDir"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getImageFile$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->imageFile:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "imageFile"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getMyCarImage$p()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->myCarImage:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v1, "myCarImage"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getMyPaintedCarImage$p()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->myPaintedCarImage:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final synthetic access$getPaintedCarFile$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->paintedCarFile:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "paintedCarFile"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getPaintedCarFileThumb$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->paintedCarFileThumb:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "paintedCarFileThumb"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

    if-nez v0, :cond_0

    const-string v1, "sharedModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$setFilesDir$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->filesDir:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setImageFile$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->imageFile:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setMyCarImage$p(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/graphics/Bitmap;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->myCarImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setMyPaintedCarImage$p(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/graphics/Bitmap;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->myPaintedCarImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic access$setPaintedCarFile$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->paintedCarFile:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setPaintedCarFileThumb$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->paintedCarFileThumb:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/jeepworker/paintmycar/SharedViewModel;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

    return-void
.end method
