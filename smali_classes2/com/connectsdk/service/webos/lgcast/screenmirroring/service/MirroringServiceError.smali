.class public final enum Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

.field public static final enum ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

.field public static final enum ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

.field public static final enum ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

.field public static final enum ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

.field public static final enum ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const-string v1, "ERROR_GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_GENERIC:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const-string v2, "ERROR_CONNECTION_CLOSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const/4 v2, 0x4

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const-string v3, "ERROR_DEVICE_SHUTDOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const-string v4, "ERROR_RENDERER_TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    new-instance v4, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    const-string v5, "ERROR_STOPPED_BY_NOTIFICATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->ERROR_STOPPED_BY_NOTIFICATION:Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;
    .locals 1

    const v0, 0x6d315aa7

    and-int/lit16 v0, v0, 0x1ee9

    const-class v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;
    .locals 1

    const/16 v0, 0x237

    add-int/lit8 v0, v0, 0x13

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceError;

    return-object v0
.end method
