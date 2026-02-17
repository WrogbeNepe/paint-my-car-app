.class public final enum Lcom/jeepworker/paintmycar/RotationPosition;
.super Ljava/lang/Enum;
.source "CarPaintView.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jeepworker/paintmycar/RotationPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/RotationPosition;",
        "",
        "(Ljava/lang/String;I)V",
        "TOP_LEFT",
        "TOP_RIGHT",
        "BOTTOM_RIGHT",
        "BOTTOM_LEFT",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jeepworker/paintmycar/RotationPosition;

.field public static final enum BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

.field public static final enum BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

.field public static final enum TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

.field public static final enum TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/jeepworker/paintmycar/RotationPosition;

    new-instance v1, Lcom/jeepworker/paintmycar/RotationPosition;

    const-string v2, "TOP_LEFT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/jeepworker/paintmycar/RotationPosition;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    aput-object v1, v0, v3

    new-instance v1, Lcom/jeepworker/paintmycar/RotationPosition;

    const-string v2, "TOP_RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jeepworker/paintmycar/RotationPosition;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    aput-object v1, v0, v3

    new-instance v1, Lcom/jeepworker/paintmycar/RotationPosition;

    const-string v2, "BOTTOM_RIGHT"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/jeepworker/paintmycar/RotationPosition;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    aput-object v1, v0, v3

    new-instance v1, Lcom/jeepworker/paintmycar/RotationPosition;

    const-string v2, "BOTTOM_LEFT"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/jeepworker/paintmycar/RotationPosition;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    aput-object v1, v0, v3

    sput-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->$VALUES:[Lcom/jeepworker/paintmycar/RotationPosition;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jeepworker/paintmycar/RotationPosition;
    .locals 1

    const-class v0, Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jeepworker/paintmycar/RotationPosition;

    return-object p0
.end method

.method public static values()[Lcom/jeepworker/paintmycar/RotationPosition;
    .locals 1

    sget-object v0, Lcom/jeepworker/paintmycar/RotationPosition;->$VALUES:[Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v0}, [Lcom/jeepworker/paintmycar/RotationPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jeepworker/paintmycar/RotationPosition;

    return-object v0
.end method
