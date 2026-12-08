.class public final enum Lcom/connectsdk/service/DeviceService$PairingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/DeviceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PairingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/DeviceService$PairingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/DeviceService$PairingType;

.field public static final enum FIRST_SCREEN:Lcom/connectsdk/service/DeviceService$PairingType;

.field public static final enum MIXED:Lcom/connectsdk/service/DeviceService$PairingType;

.field public static final enum NONE:Lcom/connectsdk/service/DeviceService$PairingType;

.field public static final enum PIN_CODE:Lcom/connectsdk/service/DeviceService$PairingType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/DeviceService$PairingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/DeviceService$PairingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/DeviceService$PairingType;->NONE:Lcom/connectsdk/service/DeviceService$PairingType;

    new-instance v1, Lcom/connectsdk/service/DeviceService$PairingType;

    const-string v2, "FIRST_SCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/DeviceService$PairingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/DeviceService$PairingType;->FIRST_SCREEN:Lcom/connectsdk/service/DeviceService$PairingType;

    new-instance v2, Lcom/connectsdk/service/DeviceService$PairingType;

    const-string v3, "PIN_CODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/DeviceService$PairingType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/DeviceService$PairingType;->PIN_CODE:Lcom/connectsdk/service/DeviceService$PairingType;

    const v3, 0x38c9f142

    new-instance v3, Lcom/connectsdk/service/DeviceService$PairingType;

    const-string v4, "MIXED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/DeviceService$PairingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/DeviceService$PairingType;->MIXED:Lcom/connectsdk/service/DeviceService$PairingType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/DeviceService$PairingType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/DeviceService$PairingType;->$VALUES:[Lcom/connectsdk/service/DeviceService$PairingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/DeviceService$PairingType;
    .locals 1

    const/16 v0, 0x2272

    and-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x79

    const-class v0, Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/DeviceService$PairingType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/DeviceService$PairingType;
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x16c7

    mul-int/lit16 v0, v0, 0x17b9

    sget-object v0, Lcom/connectsdk/service/DeviceService$PairingType;->$VALUES:[Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/DeviceService$PairingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/DeviceService$PairingType;

    return-object v0
.end method
