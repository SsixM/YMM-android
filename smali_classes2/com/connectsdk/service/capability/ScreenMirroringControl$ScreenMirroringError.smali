.class public final enum Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/ScreenMirroringControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScreenMirroringError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

.field public static final enum ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

.field public static final enum ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

.field public static final enum ERROR_GENERIC:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

.field public static final enum ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

.field public static final enum ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    const-string v1, "ERROR_GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_GENERIC:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    new-instance v1, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    const-string v2, "ERROR_CONNECTION_CLOSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    new-instance v2, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    const-string v3, "ERROR_DEVICE_SHUTDOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    new-instance v3, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    const-string v4, "ERROR_RENDERER_TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    new-instance v4, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    const-string v5, "ERROR_STOPPED_BY_NOTIFICATION"

    const/4 v6, 0x1

    add-int/lit16 v6, v6, 0x3f9c

    or-int/lit8 v6, v6, 0x26

    nop

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->$VALUES:[Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;
    .locals 1

    const/16 v0, 0x16c8

    const-class v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;
    .locals 1

    const/4 v0, 0x1

    const/16 v0, 0x550e

    sget-object v0, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->$VALUES:[Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringError;

    return-object v0
.end method
