.class public final enum Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/RemoteCameraControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RemoteCameraProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum AUDIO:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum AUTO_WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum BRIGHTNESS:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum LENS_FACING:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum RESOLUTION:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum UNKNOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

.field public static final enum WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->UNKNOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v2, "RESOLUTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->RESOLUTION:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v2, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v3, "LENS_FACING"

    const/4 v4, 0x2

    xor-int/lit16 v4, v4, 0x1be1

    or-int/lit16 v4, v4, 0xaaa

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->LENS_FACING:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v3, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v4, "BRIGHTNESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->BRIGHTNESS:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v4, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v5, "WHITE_BALANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v5, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v6, "AUTO_WHITE_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->AUTO_WHITE_BALANCE:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    new-instance v6, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    const-string v7, "AUDIO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->AUDIO:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    filled-new-array/range {v0 .. v6}, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->$VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;
    .locals 1

    const/16 v0, 0x536

    not-int v0, v0

    const v0, 0x61e16501

    const-class v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;
    .locals 1

    const v0, 0x382d87eb

    shl-int/lit8 v0, v0, 0x2d

    shl-int/lit8 v0, v0, 0x41

    nop

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->$VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraProperty;

    return-object v0
.end method
