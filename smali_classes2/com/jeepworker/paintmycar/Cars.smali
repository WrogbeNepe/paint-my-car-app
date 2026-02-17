.class public final Lcom/jeepworker/paintmycar/Cars;
.super Ljava/lang/Object;
.source "Cars.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/Cars;",
        "",
        "myCar",
        "Landroid/graphics/Bitmap;",
        "timeCreated",
        "",
        "(Landroid/graphics/Bitmap;J)V",
        "getMyCar",
        "()Landroid/graphics/Bitmap;",
        "setMyCar",
        "(Landroid/graphics/Bitmap;)V",
        "getTimeCreated",
        "()J",
        "setTimeCreated",
        "(J)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private myCar:Landroid/graphics/Bitmap;

.field private timeCreated:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;J)V
    .locals 0
    .param p1, "myCar"    # Landroid/graphics/Bitmap;
    .param p2, "timeCreated"    # J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    iput-wide p2, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jeepworker/paintmycar/Cars;-><init>(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jeepworker/paintmycar/Cars;Landroid/graphics/Bitmap;JILjava/lang/Object;)Lcom/jeepworker/paintmycar/Cars;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jeepworker/paintmycar/Cars;->copy(Landroid/graphics/Bitmap;J)Lcom/jeepworker/paintmycar/Cars;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    return-wide v0
.end method

.method public final copy(Landroid/graphics/Bitmap;J)Lcom/jeepworker/paintmycar/Cars;
    .locals 1

    new-instance v0, Lcom/jeepworker/paintmycar/Cars;

    invoke-direct {v0, p1, p2, p3}, Lcom/jeepworker/paintmycar/Cars;-><init>(Landroid/graphics/Bitmap;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/jeepworker/paintmycar/Cars;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jeepworker/paintmycar/Cars;

    iget-object v0, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    iget-wide v2, p1, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getMyCar()Landroid/graphics/Bitmap;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getTimeCreated()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    invoke-static {v1, v2}, L$r8$backportedMethods$utility$Long$1$hashCode;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMyCar(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "<set-?>"    # Landroid/graphics/Bitmap;

    .line 6
    iput-object p1, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setTimeCreated(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 7
    iput-wide p1, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cars(myCar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jeepworker/paintmycar/Cars;->myCar:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeCreated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jeepworker/paintmycar/Cars;->timeCreated:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
