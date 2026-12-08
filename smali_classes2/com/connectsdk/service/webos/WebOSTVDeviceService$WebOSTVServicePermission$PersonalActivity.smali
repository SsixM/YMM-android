.class public final enum Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PersonalActivity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;",
        ">;",
        "Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

.field public static final enum CONTROL_INPUT_TEXT:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

.field public static final enum CONTROL_MOUSE_AND_KEYBOARD:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

.field public static final enum READ_CURRENT_CHANNEL:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

.field public static final enum READ_RUNNING_APPS:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    const/4 v1, 0x5

    const/4 v1, 0x5

    const-string v1, "CONTROL_INPUT_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->CONTROL_INPUT_TEXT:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    const-string v2, "CONTROL_MOUSE_AND_KEYBOARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->CONTROL_MOUSE_AND_KEYBOARD:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    new-instance v2, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    const-string v3, "READ_CURRENT_CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->READ_CURRENT_CHANNEL:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    new-instance v3, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    const-string v4, "READ_RUNNING_APPS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->READ_RUNNING_APPS:Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;
    .locals 1

    const/high16 v0, 0x56a70000

    add-int/lit8 v0, v0, 0x7c

    const-class v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x28

    const v0, 0x6ecbcb09

    nop

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->$VALUES:[Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/WebOSTVDeviceService$WebOSTVServicePermission$PersonalActivity;

    return-object v0
.end method
