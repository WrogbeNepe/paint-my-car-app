.class public final Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;
.super Ljava/lang/Object;
.source "ImageLoadingUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageLoadingUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageLoadingUtils.kt\ncom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1#2:155\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u001a(\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013\u001a\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0013\u001a\u0016\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0001\u001a\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0003\u001a\u001a\u0010\u001d\u001a\u00020\u001b*\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 \"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "DST_WIDTH_HEIGHT_MIN",
        "",
        "createTemporalFile",
        "Ljava/io/File;",
        "filesDir",
        "filesName",
        "",
        "createTemporalFileFrom",
        "inputStream",
        "Ljava/io/InputStream;",
        "getPathFromInputStreamUri",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "getRoundedCornerBitmap",
        "Landroid/graphics/Bitmap;",
        "originalBitmap",
        "pixels",
        "",
        "getScaledBitmap",
        "path",
        "rotation",
        "resizeBitmap",
        "source",
        "size",
        "scaleAndSaveImage",
        "",
        "imageFile",
        "saveBitmap",
        "bitmap",
        "format",
        "Landroid/graphics/Bitmap$CompressFormat;",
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
.field private static final DST_WIDTH_HEIGHT_MIN:I = 0x200


# direct methods
.method private static final createTemporalFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p0, "filesDir"    # Ljava/io/File;
    .param p1, "filesName"    # Ljava/lang/String;

    .line 48
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final createTemporalFileFrom(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 10
    .param p0, "inputStream"    # Ljava/io/InputStream;
    .param p1, "filesDir"    # Ljava/io/File;
    .param p2, "filesName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "filesDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    .line 53
    .local v1, "targetFile":Ljava/io/File;
    if-nez p0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    .local v2, "read":I
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 57
    .local v3, "buffer":[B
    invoke-static {p1, p2}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->createTemporalFile(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 58
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v4, Ljava/io/Closeable;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    move-object v5, v4

    check-cast v5, Ljava/io/FileOutputStream;

    .local v5, "out":Ljava/io/FileOutputStream;
    const/4 v6, 0x0

    .line 59
    .local v6, "$i$a$-use-ImageLoadingUtilsKt$createTemporalFileFrom$1":I
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v8, v7

    .line 155
    .local v8, "it":I
    const/4 v9, 0x0

    .line 59
    .local v9, "$i$a$-also-ImageLoadingUtilsKt$createTemporalFileFrom$1$1":I
    move v2, v8

    .end local v8    # "it":I
    .end local v9    # "$i$a$-also-ImageLoadingUtilsKt$createTemporalFileFrom$1$1":I
    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 60
    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 59
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    .line 63
    nop

    .end local v5    # "out":Ljava/io/FileOutputStream;
    .end local v6    # "$i$a$-use-ImageLoadingUtilsKt$createTemporalFileFrom$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    nop

    .line 53
    .end local v2    # "read":I
    .end local v3    # "buffer":[B
    :goto_1
    return-object v1

    .line 58
    .restart local v2    # "read":I
    .restart local v3    # "buffer":[B
    :catchall_0
    move-exception v0

    .end local v1    # "targetFile":Ljava/io/File;
    .end local v2    # "read":I
    .end local v3    # "buffer":[B
    .end local p0    # "inputStream":Ljava/io/InputStream;
    .end local p1    # "filesDir":Ljava/io/File;
    .end local p2    # "filesName":Ljava/lang/String;
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v1    # "targetFile":Ljava/io/File;
    .restart local v2    # "read":I
    .restart local v3    # "buffer":[B
    .restart local p0    # "inputStream":Ljava/io/InputStream;
    .restart local p1    # "filesDir":Ljava/io/File;
    .restart local p2    # "filesName":Ljava/lang/String;
    :catchall_1
    move-exception v5

    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
.end method

.method public static final getPathFromInputStreamUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 8
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "filesDir"    # Ljava/io/File;
    .param p3, "filesName"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filesName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Ljava/io/File;

    .line 70
    .local v1, "imageFile":Ljava/lang/Object;
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 71
    .local v3, "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    nop

    .line 72
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;

    check-cast v0, Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/io/InputStream;

    .local v5, "it":Ljava/io/InputStream;
    const/4 v6, 0x0

    .line 73
    .local v6, "$i$a$-use-ImageLoadingUtilsKt$getPathFromInputStreamUri$1$1":I
    invoke-static {v5, p2, p3}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->createTemporalFileFrom(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object v1, v7

    .line 74
    nop

    .end local v5    # "it":Ljava/io/InputStream;
    .end local v6    # "$i$a$-use-ImageLoadingUtilsKt$getPathFromInputStreamUri$1$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .end local v1    # "imageFile":Ljava/lang/Object;
    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    .end local p0    # "context":Landroid/content/Context;
    .end local p1    # "uri":Landroid/net/Uri;
    .end local p2    # "filesDir":Ljava/io/File;
    .end local p3    # "filesName":Ljava/lang/String;
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v1    # "imageFile":Ljava/lang/Object;
    .restart local v2    # "it":Ljava/lang/String;
    .restart local v3    # "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    .restart local p0    # "context":Landroid/content/Context;
    .restart local p1    # "uri":Landroid/net/Uri;
    .restart local p2    # "filesDir":Ljava/io/File;
    .restart local p3    # "filesName":Ljava/lang/String;
    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "imageFile":Ljava/lang/Object;
    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    .end local p0    # "context":Landroid/content/Context;
    .end local p1    # "uri":Landroid/net/Uri;
    .end local p2    # "filesDir":Ljava/io/File;
    .end local p3    # "filesName":Ljava/lang/String;
    throw v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    .restart local v1    # "imageFile":Ljava/lang/Object;
    .restart local v2    # "it":Ljava/lang/String;
    .restart local v3    # "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    .restart local p0    # "context":Landroid/content/Context;
    .restart local p1    # "uri":Landroid/net/Uri;
    .restart local p2    # "filesDir":Ljava/io/File;
    .restart local p3    # "filesName":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 78
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 75
    .end local v0    # "e":Ljava/io/IOException;
    :catch_1
    move-exception v0

    .line 76
    .local v0, "e":Ljava/io/FileNotFoundException;
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 79
    .end local v0    # "e":Ljava/io/FileNotFoundException;
    :goto_0
    nop

    .line 80
    nop

    .line 70
    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-let-ImageLoadingUtilsKt$getPathFromInputStreamUri$1":I
    nop

    .line 81
    :cond_0
    return-object v1
.end method

.method public static final getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 9
    .param p0, "originalBitmap"    # Landroid/graphics/Bitmap;
    .param p1, "pixels"    # F

    const-string v0, "originalBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    const/16 v0, 0xa2

    int-to-float v0, v0

    invoke-static {}, Lcom/jeepworker/paintmycar/utils/ColorsMatrixKt;->screenDstPx()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->resizeBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 107
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 108
    nop

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 108
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 109
    .local v1, "output":Landroid/graphics/Bitmap;
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .local v2, "canvas":Landroid/graphics/Canvas;
    const v3, -0xbdbdbe

    .line 111
    .local v3, "color":I
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    move-object v5, v4

    .local v5, "$this$apply":Landroid/graphics/Paint;
    const/4 v6, 0x0

    .line 112
    .local v6, "$i$a$-apply-ImageLoadingUtilsKt$getRoundedCornerBitmap$paint$1":I
    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 113
    nop

    .line 111
    .end local v5    # "$this$apply":Landroid/graphics/Paint;
    .end local v6    # "$i$a$-apply-ImageLoadingUtilsKt$getRoundedCornerBitmap$paint$1":I
    nop

    .line 114
    .local v4, "paint":Landroid/graphics/Paint;
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    .local v5, "rect":Landroid/graphics/Rect;
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 116
    .local v6, "rectF":Landroid/graphics/RectF;
    invoke-virtual {v2, v8, v8, v8, v8}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 117
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    invoke-virtual {v2, v6, p1, p1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    check-cast v7, Landroid/graphics/Xfermode;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 120
    invoke-virtual {v2, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 121
    const-string v7, "output"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final getScaledBitmap(Ljava/lang/String;F)Landroid/graphics/Bitmap;
    .locals 13
    .param p0, "path"    # Ljava/lang/String;
    .param p1, "rotation"    # F

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .local v0, "options":Landroid/graphics/BitmapFactory$Options;
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v1

    .line 22
    .local v1, "srcWidth":F
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v2, v2

    .line 25
    .local v2, "srcHeight":F
    const/4 v3, 0x1

    .line 26
    .local v3, "inSampleSize":I
    const/16 v4, 0x200

    int-to-float v4, v4

    cmpl-float v5, v2, v4

    if-gtz v5, :cond_0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_2

    .line 27
    :cond_0
    div-float v5, v2, v4

    .line 28
    .local v5, "heightScale":F
    div-float v4, v1, v4

    .line 30
    .local v4, "widthScale":F
    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    .line 31
    move v6, v5

    goto :goto_0

    .line 33
    :cond_1
    move v6, v4

    .line 30
    :goto_0
    nop

    .line 35
    .local v6, "sampleScale":F
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 38
    .end local v4    # "widthScale":F
    .end local v5    # "heightScale":F
    .end local v6    # "sampleScale":F
    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object v0, v4

    .line 39
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 43
    .local v11, "img":Landroid/graphics/Bitmap;
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    move-object v12, v4

    .line 44
    .local v12, "matrix":Landroid/graphics/Matrix;
    invoke-virtual {v12, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 45
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "img"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v11

    move-object v9, v12

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4
.end method

.method public static final resizeBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5
    .param p0, "source"    # Landroid/graphics/Bitmap;
    .param p1, "size"    # I

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    nop

    .line 126
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 127
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, p1, :cond_0

    .line 128
    return-object p0

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    .line 132
    .local v0, "aspectRatio":D
    int-to-double v3, p1

    mul-double v3, v3, v0

    double-to-int v3, v3

    .line 133
    .local v3, "targetWidth":I
    invoke-static {p0, v3, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "Bitmap.createScaledBitma\u2026targetWidth, size, false)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 135
    .end local v0    # "aspectRatio":D
    .end local v3    # "targetWidth":I
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_2

    .line 136
    return-object p0

    .line 139
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    .line 140
    .restart local v0    # "aspectRatio":D
    int-to-double v3, p1

    mul-double v3, v3, v0

    double-to-int v3, v3

    .line 142
    .local v3, "targetHeight":I
    invoke-static {p0, p1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "Bitmap.createScaledBitma\u2026ize, targetHeight, false)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 144
    .end local v0    # "aspectRatio":D
    .end local v3    # "targetHeight":I
    :catch_0
    move-exception v0

    .line 145
    .local v0, "e":Ljava/lang/Exception;
    return-object p0
.end method

.method public static final saveBitmap(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)V
    .locals 6
    .param p0, "$this$saveBitmap"    # Ljava/io/File;
    .param p1, "bitmap"    # Landroid/graphics/Bitmap;
    .param p2, "format"    # Landroid/graphics/Bitmap$CompressFormat;

    const-string v0, "$this$saveBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;

    const/4 v1, 0x0

    check-cast v1, Ljava/lang/Throwable;

    :try_start_0
    move-object v2, v0

    check-cast v2, Ljava/io/FileOutputStream;

    .local v2, "out":Ljava/io/FileOutputStream;
    const/4 v3, 0x0

    .line 151
    .local v3, "$i$a$-use-ImageLoadingUtilsKt$saveBitmap$1":I
    const/16 v4, 0x64

    move-object v5, v2

    check-cast v5, Ljava/io/OutputStream;

    invoke-virtual {p1, p2, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 152
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 153
    nop

    .end local v2    # "out":Ljava/io/FileOutputStream;
    .end local v3    # "$i$a$-use-ImageLoadingUtilsKt$saveBitmap$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    return-void

    .line 150
    :catchall_0
    move-exception v1

    .end local p0    # "$this$saveBitmap":Ljava/io/File;
    .end local p1    # "bitmap":Landroid/graphics/Bitmap;
    .end local p2    # "format":Landroid/graphics/Bitmap$CompressFormat;
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local p0    # "$this$saveBitmap":Ljava/io/File;
    .restart local p1    # "bitmap":Landroid/graphics/Bitmap;
    .restart local p2    # "format":Landroid/graphics/Bitmap$CompressFormat;
    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final scaleAndSaveImage(Ljava/io/File;)V
    .locals 6
    .param p0, "imageFile"    # Ljava/io/File;

    const-string v0, "imageFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 88
    .local v0, "ei":Landroidx/exifinterface/media/ExifInterface;
    const-string v1, "Orientation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    const-string v3, "imageFile.path"

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    .line 92
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getScaledBitmap(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getScaledBitmap(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getScaledBitmap(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getScaledBitmap(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 88
    :goto_0
    nop

    .line 95
    .local v1, "bitmap":Landroid/graphics/Bitmap;
    if-eqz v1, :cond_3

    .line 96
    nop

    .line 97
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 98
    .local v2, "os":Ljava/io/FileOutputStream;
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    move-object v5, v2

    check-cast v5, Ljava/io/OutputStream;

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 99
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 100
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v2    # "os":Ljava/io/FileOutputStream;
    goto :goto_1

    .line 101
    :catch_0
    move-exception v2

    .line 103
    :cond_3
    :goto_1
    return-void
.end method
