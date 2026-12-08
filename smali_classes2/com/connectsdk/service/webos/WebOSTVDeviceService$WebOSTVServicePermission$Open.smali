.class public final enum Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Open"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;",
        ">;",
        "Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

.field public static final enum APP_TO_APP:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

.field public static final enum CONTROL_AUDIO:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

.field public static final enum CONTROL_INPUT_MEDIA_PLAYBACK:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

.field public static final enum LAUNCH:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

.field public static final enum LAUNCH_WEB:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const-string v1, "LAUNCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->LAUNCH:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const-string v2, "LAUNCH_WEB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->LAUNCH_WEB:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    new-instance v2, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const-string v3, "APP_TO_APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->APP_TO_APP:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    new-instance v3, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const-string v4, "CONTROL_AUDIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->CONTROL_AUDIO:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const/16 v4, 0x1878

    not-int v4, v4

    and-int/lit8 v4, v4, 0x5f

    new-instance v4, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    const-string v5, "CONTROL_INPUT_MEDIA_PLAYBACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->CONTROL_INPUT_MEDIA_PLAYBACK:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x1a80000

    const-class v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;
    .locals 1

    const v0, 0x691125d4

    nop

    or-int/lit8 v0, v0, 0x32

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$Open;

    return-object v0
.end method
