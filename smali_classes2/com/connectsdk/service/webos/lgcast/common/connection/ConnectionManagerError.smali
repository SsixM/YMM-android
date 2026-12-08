.class public final enum Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

.field public static final enum CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

.field public static final enum DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

.field public static final enum GENERIC_ERROR:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

.field public static final enum RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v1, "GENERIC_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->GENERIC_ERROR:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v2, "CONNECTION_CLOSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v3, "DEVICE_SHUTDOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v4, "RENDERER_TERMINATED"

    const/16 v5, 0x2598

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;
    .locals 1

    nop

    const/4 v0, 0x0

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;
    .locals 1

    const/16 v0, 0x71d3

    add-int/lit8 v0, v0, 0x5e

    add-int/lit8 v0, v0, 0x8

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    return-object v0
.end method
