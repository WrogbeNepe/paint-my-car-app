.class public final synthetic Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/jeepworker/paintmycar/RotationPosition;->values()[Lcom/jeepworker/paintmycar/RotationPosition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    aput v5, v0, v1

    invoke-static {}, Lcom/jeepworker/paintmycar/RotationPosition;->values()[Lcom/jeepworker/paintmycar/RotationPosition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-static {}, Lcom/jeepworker/paintmycar/RotationPosition;->values()[Lcom/jeepworker/paintmycar/RotationPosition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$2:[I

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-static {}, Lcom/jeepworker/paintmycar/RotationPosition;->values()[Lcom/jeepworker/paintmycar/RotationPosition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/jeepworker/paintmycar/CarPaintView$WhenMappings;->$EnumSwitchMapping$3:[I

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->TOP_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_RIGHT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/jeepworker/paintmycar/RotationPosition;->BOTTOM_LEFT:Lcom/jeepworker/paintmycar/RotationPosition;

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/RotationPosition;->ordinal()I

    move-result v1

    aput v5, v0, v1

    return-void
.end method
