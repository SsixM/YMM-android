.class public final enum Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/capability/RemoteCameraControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RemoteCameraError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

.field public static final enum ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

.field public static final enum ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

.field public static final enum ERROR_GENERIC:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

.field public static final enum ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

.field public static final enum ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    const-string v1, "ERROR_GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_GENERIC:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    new-instance v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    const-string v2, "ERROR_CONNECTION_CLOSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    new-instance v2, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    const-string v3, "ERROR_DEVICE_SHUTDOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    new-instance v3, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    const-string v4, "ERROR_RENDERER_TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    new-instance v4, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    const-string v5, "ERROR_STOPPED_BY_NOTIFICATION"

    const/4 v6, 0x1

    neg-int v6, v6

    xor-int/lit8 v6, v6, 0x24

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->$VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;
    .locals 1

    nop

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2b

    const-class v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x5e

    sget-object v0, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->$VALUES:[Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    invoke-virtual {v0}, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraError;

    return-object v0
.end method
