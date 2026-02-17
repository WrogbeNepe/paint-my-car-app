.class public final Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;
.super Ljava/lang/Object;
.source "DistanceBetween.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDistanceBetween.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DistanceBetween.kt\ncom/jeepworker/paintmycar/algorithms/DistanceBetweenKt\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,143:1\n119#2,17:144\n119#2,17:161\n*E\n*S KotlinDebug\n*F\n+ 1 DistanceBetween.kt\ncom/jeepworker/paintmycar/algorithms/DistanceBetweenKt\n*L\n101#1,17:144\n104#1,17:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0003\u001a\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0002\u001a\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0002\u001a\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u001a\u001e\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003\u001a\"\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\r\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u001e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "TAG",
        "",
        "CalcColor",
        "",
        "curColor",
        "targetColor",
        "fromColor",
        "distance",
        "color1",
        "color2",
        "distance_1",
        "isHSVSimilar",
        "",
        "src",
        "",
        "dst",
        "hMax",
        "isRGBSimilar",
        "dMax",
        "replaceColor",
        "Landroid/graphics/Bitmap;",
        "replacePixelColor",
        "evColor",
        "toColor",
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
.field private static final TAG:Ljava/lang/String; = "ConversionUtils"


# direct methods
.method public static final CalcColor(III)I
    .locals 30
    .param p0, "curColor"    # I
    .param p1, "targetColor"    # I
    .param p2, "fromColor"    # I

    .line 41
    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    .line 42
    .local v3, "col":I
    const/4 v4, 0x0

    .line 43
    .local v4, "g1":I
    const/4 v5, 0x0

    .line 44
    .local v5, "b1":I
    const/4 v6, 0x0

    .line 45
    .local v6, "r2":I
    const/4 v7, 0x0

    .line 46
    .local v7, "g2":I
    const/4 v8, 0x0

    .line 47
    .local v8, "b2":I
    const/4 v9, 0x0

    .line 48
    .local v9, "dr":I
    const/4 v10, 0x0

    .line 49
    .local v10, "db":I
    const/4 v11, 0x0

    .line 50
    .local v11, "dg":I
    const/4 v12, 0x0

    .line 51
    .local v12, "r":I
    const/4 v13, 0x0

    .line 52
    .local v13, "g":I
    const/4 v14, 0x0

    .line 53
    .local v14, "b":I
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    .line 54
    .local v15, "r3":I
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    move-result v16

    .line 55
    .local v16, "g3":I
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    .line 56
    .local v17, "b3":I
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v18

    .line 57
    .local v18, "r1":I
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 58
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 59
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v6

    .line 60
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    .line 61
    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    .line 62
    sub-int v19, v18, v6

    sub-int v20, v18, v6

    mul-int v19, v19, v20

    sub-int v20, v5, v8

    sub-int v21, v5, v8

    mul-int v20, v20, v21

    add-int v19, v19, v20

    sub-int v20, v4, v7

    sub-int v21, v4, v7

    mul-int v20, v20, v21

    add-int v19, v19, v20

    .line 63
    .local v19, "d":I
    sub-int v20, v18, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 64
    sub-int v20, v5, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 65
    sub-int v20, v4, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v11

    .line 66
    move/from16 v20, v3

    .end local v3    # "col":I
    .local v20, "col":I
    const/4 v3, 0x3

    move/from16 v21, v4

    .end local v4    # "g1":I
    .local v21, "g1":I
    new-array v4, v3, [F

    .line 67
    .local v4, "f1":[F
    move/from16 v22, v5

    .end local v5    # "b1":I
    .local v22, "b1":I
    new-array v5, v3, [F

    .line 68
    .local v5, "f2":[F
    move/from16 v23, v6

    .end local v6    # "r2":I
    .local v23, "r2":I
    new-array v6, v3, [F

    .line 69
    .local v6, "f3":[F
    new-array v3, v3, [F

    .line 70
    .local v3, "f4":[F
    invoke-static {v1, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 71
    invoke-static {v2, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 72
    invoke-static {v0, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 73
    const/16 v24, 0x0

    aget v25, v5, v24

    aget v26, v6, v24

    sub-float v25, v25, v26

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v25

    .line 75
    .local v25, "dh":F
    move-object/from16 v26, v5

    .end local v5    # "f2":[F
    .local v26, "f2":[F
    invoke-static {v2, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance(II)I

    move-result v5

    .line 76
    .local v5, "dd":I
    move/from16 v27, v7

    .end local v7    # "g2":I
    .local v27, "g2":I
    invoke-static {v2, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance_1(II)I

    move-result v7

    .line 77
    .local v7, "dd1":I
    aget v28, v4, v24

    aput v28, v3, v24

    .line 78
    const/16 v24, 0x1

    aget v28, v6, v24

    aput v28, v3, v24

    .line 79
    const/16 v24, 0x2

    aget v28, v6, v24

    aput v28, v3, v24

    .line 80
    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance(II)I

    move-result v2

    .line 81
    .local v2, "dw":I
    invoke-static {v1, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance_1(II)I

    move-result v0

    .line 82
    .local v0, "dw_1":I
    move/from16 v24, v0

    .end local v0    # "dw_1":I
    .local v24, "dw_1":I
    const/high16 v0, -0x1000000

    move-object/from16 v28, v4

    .end local v4    # "f1":[F
    .local v28, "f1":[F
    invoke-static {v1, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance(II)I

    move-result v4

    .line 83
    .local v4, "ddb":I
    invoke-static {v1, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->distance_1(II)I

    move-result v0

    .line 84
    .local v0, "ddw_1":I
    move/from16 v29, v0

    .end local v0    # "ddw_1":I
    .local v29, "ddw_1":I
    const/16 v0, 0x1e

    int-to-float v0, v0

    cmpg-float v0, v25, v0

    if-gez v0, :cond_3

    const/16 v0, 0x5a

    if-lt v7, v0, :cond_0

    const/16 v0, 0x1f4

    if-ge v5, v0, :cond_3

    .line 85
    :cond_0
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    .line 86
    .end local v20    # "col":I
    .local v0, "col":I
    move/from16 v20, v0

    .end local v0    # "col":I
    .restart local v20    # "col":I
    const/16 v0, 0x9c4

    if-lt v2, v0, :cond_2

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v0, v20

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_1

    .line 88
    :cond_3
    move/from16 v0, p0

    .line 84
    :goto_1
    return v0
.end method

.method private static final distance(II)I
    .locals 9
    .param p0, "color1"    # I
    .param p1, "color2"    # I

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 17
    .local v0, "r1":I
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 18
    .local v1, "g1":I
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 19
    .local v2, "b1":I
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 20
    .local v3, "r2":I
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 21
    .local v4, "g2":I
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 22
    .local v5, "b2":I
    sub-int v6, v0, v3

    sub-int v7, v0, v3

    mul-int v6, v6, v7

    sub-int v7, v2, v5

    sub-int v8, v2, v5

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    sub-int v7, v1, v4

    sub-int v8, v1, v4

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    .line 23
    .local v6, "d":I
    sub-int v7, v0, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int v8, v2, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    sub-int v8, v1, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v7, v8

    .line 24
    .end local v6    # "d":I
    .local v7, "d":I
    return v7
.end method

.method private static final distance_1(II)I
    .locals 9
    .param p0, "color1"    # I
    .param p1, "color2"    # I

    .line 29
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 30
    .local v0, "r1":I
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 31
    .local v1, "g1":I
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 32
    .local v2, "b1":I
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 33
    .local v3, "r2":I
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 34
    .local v4, "g2":I
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 35
    .local v5, "b2":I
    sub-int v6, v0, v3

    sub-int v7, v0, v3

    mul-int v6, v6, v7

    sub-int v7, v2, v5

    sub-int v8, v2, v5

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    sub-int v7, v1, v4

    sub-int v8, v1, v4

    mul-int v7, v7, v8

    add-int/2addr v6, v7

    .line 37
    .local v6, "d":I
    return v6
.end method

.method public static final isHSVSimilar(FFF)Z
    .locals 1
    .param p0, "src"    # F
    .param p1, "dst"    # F
    .param p2, "hMax"    # F

    .line 93
    sub-float v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isRGBSimilar(III)Z
    .locals 1
    .param p0, "src"    # I
    .param p1, "dst"    # I
    .param p2, "dMax"    # I

    .line 92
    sub-int v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final replaceColor(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 12
    .param p0, "src"    # Landroid/graphics/Bitmap;
    .param p1, "fromColor"    # I
    .param p2, "targetColor"    # I

    .line 124
    if-nez p0, :cond_0

    .line 125
    const/4 v0, 0x0

    return-object v0

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 129
    .local v0, "width":I
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 130
    .local v9, "height":I
    mul-int v1, v0, v9

    new-array v10, v1, [I

    .line 132
    .local v10, "pixels":[I
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v10

    move v4, v0

    move v7, v0

    move v8, v9

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 133
    const/4 v1, 0x0

    array-length v2, v10

    :goto_0
    if-ge v1, v2, :cond_1

    .line 135
    .local v1, "x":I
    aget v3, v10, v1

    invoke-static {v3, p1, p2}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->replacePixelColor(III)I

    move-result v3

    aput v3, v10, v1

    .line 133
    nop

    .end local v1    # "x":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v0, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 140
    .local v11, "result":Landroid/graphics/Bitmap;
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move-object v2, v10

    move v4, v0

    move v7, v0

    move v8, v9

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 141
    return-object v11
.end method

.method public static final replacePixelColor(III)I
    .locals 9
    .param p0, "evColor"    # I
    .param p1, "fromColor"    # I
    .param p2, "toColor"    # I

    .line 97
    const/high16 v0, 0x42040000    # 33.0f

    .line 98
    .local v0, "hueMax":F
    const v1, 0x3ecccccd    # 0.4f

    .line 99
    .local v1, "satMax":F
    const v2, 0x3f0ccccd    # 0.55f

    .line 100
    .local v2, "brtMax":F
    const/4 v3, 0x3

    new-array v4, v3, [F

    .line 101
    .local v4, "hsvEV":[F
    move v5, p0

    .local v5, "$this$red$iv":I
    const/4 v6, 0x0

    .line 144
    .local v6, "$i$f$getRed":I
    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v5, v7, 0xff

    .line 101
    .end local v5    # "$this$red$iv":I
    .end local v6    # "$i$f$getRed":I
    move v6, p0

    .local v6, "$this$green$iv":I
    const/4 v7, 0x0

    .line 152
    .local v7, "$i$f$getGreen":I
    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v6, v8, 0xff

    .line 101
    .end local v6    # "$this$green$iv":I
    .end local v7    # "$i$f$getGreen":I
    move v7, p0

    .local v7, "$this$blue$iv":I
    const/4 v8, 0x0

    .line 160
    .local v8, "$i$f$getBlue":I
    and-int/lit16 v7, v7, 0xff

    .line 101
    .end local v7    # "$this$blue$iv":I
    .end local v8    # "$i$f$getBlue":I
    invoke-static {v5, v6, v7, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 103
    new-array v3, v3, [F

    .line 104
    .local v3, "hsvFrom":[F
    move v5, p1

    .restart local v5    # "$this$red$iv":I
    const/4 v6, 0x0

    .line 161
    .local v6, "$i$f$getRed":I
    shr-int/lit8 v7, v5, 0x10

    and-int/lit16 v5, v7, 0xff

    .line 104
    .end local v5    # "$this$red$iv":I
    .end local v6    # "$i$f$getRed":I
    move v6, p1

    .local v6, "$this$green$iv":I
    const/4 v7, 0x0

    .line 169
    .local v7, "$i$f$getGreen":I
    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v6, v8, 0xff

    .line 104
    .end local v6    # "$this$green$iv":I
    .end local v7    # "$i$f$getGreen":I
    move v7, p1

    .local v7, "$this$blue$iv":I
    const/4 v8, 0x0

    .line 177
    .restart local v8    # "$i$f$getBlue":I
    and-int/lit16 v7, v7, 0xff

    .line 104
    .end local v7    # "$this$blue$iv":I
    .end local v8    # "$i$f$getBlue":I
    invoke-static {v5, v6, v7, v3}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 106
    const/4 v5, 0x0

    aget v6, v4, v5

    aget v5, v3, v5

    invoke-static {v6, v5, v0}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isHSVSimilar(FFF)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 107
    const/4 v5, 0x1

    aget v6, v4, v5

    aget v5, v3, v5

    invoke-static {v6, v5, v1}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isHSVSimilar(FFF)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 108
    const/4 v5, 0x2

    aget v6, v4, v5

    aget v5, v3, v5

    invoke-static {v6, v5, v2}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->isHSVSimilar(FFF)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, p2

    goto :goto_1

    .line 109
    :cond_0
    nop

    .line 108
    goto :goto_0

    .line 110
    :cond_1
    nop

    .line 107
    goto :goto_0

    .line 111
    :cond_2
    nop

    .line 106
    :goto_0
    move v5, p0

    :goto_1
    return v5
.end method
