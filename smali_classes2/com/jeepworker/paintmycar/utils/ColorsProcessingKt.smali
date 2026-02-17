.class public final Lcom/jeepworker/paintmycar/utils/ColorsProcessingKt;
.super Ljava/lang/Object;
.source "ColorsProcessing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a.\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "colorBalance",
        "Landroid/graphics/Bitmap;",
        "source",
        "intensityRed",
        "",
        "intensityGreen",
        "intensityBlue",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final colorBalance(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 12
    .param p0, "source"    # Landroid/graphics/Bitmap;
    .param p1, "intensityRed"    # I
    .param p2, "intensityGreen"    # I
    .param p3, "intensityBlue"    # I

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 13
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    const/4 v1, 0x0

    .line 14
    .local v1, "alpha":I
    const/4 v2, 0x0

    .line 15
    .local v2, "red":I
    const/4 v3, 0x0

    .line 16
    .local v3, "green":I
    const/4 v4, 0x0

    .line 17
    .local v4, "blue":I
    const/4 v5, 0x0

    .line 20
    .local v5, "pixel":I
    const-string v6, "bitmap"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_7

    .line 21
    .local v8, "x":I
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_6

    .line 22
    .local v10, "y":I
    invoke-virtual {v0, v8, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    .line 23
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 24
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 25
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 26
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    .line 28
    add-int/2addr v2, p1

    .line 29
    const/16 v11, 0xff

    if-le v2, v11, :cond_0

    const/16 v2, 0xff

    goto :goto_2

    :cond_0
    if-gez v2, :cond_1

    const/4 v2, 0x0

    .line 31
    :cond_1
    :goto_2
    add-int/2addr v3, p2

    .line 32
    if-le v3, v11, :cond_2

    const/16 v3, 0xff

    goto :goto_3

    :cond_2
    if-gez v3, :cond_3

    const/4 v3, 0x0

    .line 34
    :cond_3
    :goto_3
    add-int/2addr v4, p3

    .line 35
    if-le v4, v11, :cond_4

    const/16 v4, 0xff

    goto :goto_4

    :cond_4
    if-gez v4, :cond_5

    const/4 v4, 0x0

    .line 37
    :cond_5
    :goto_4
    nop

    .line 38
    nop

    .line 39
    nop

    .line 40
    nop

    .line 41
    nop

    .line 37
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    .line 43
    .local v11, "color":I
    invoke-virtual {v0, v8, v10, v11}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 21
    .end local v11    # "color":I
    nop

    .end local v10    # "y":I
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 20
    :cond_6
    nop

    .end local v8    # "x":I
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 47
    :cond_7
    return-object v0
.end method

.method public static synthetic colorBalance$default(Landroid/graphics/Bitmap;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 8
    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    .line 9
    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    .line 10
    const/4 p3, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/jeepworker/paintmycar/utils/ColorsProcessingKt;->colorBalance(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
