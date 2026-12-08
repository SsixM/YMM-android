.class public final enum Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field public static final enum CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field public static final enum CONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field public static final enum DISCONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field public static final enum DISCONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field public static final enum NONE:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->NONE:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->DISCONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    new-instance v4, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const-string v5, "DISCONNECTED"

    nop

    const/4 v6, 0x5

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->DISCONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x54

    xor-int/lit16 v0, v0, 0x46d1

    or-int/lit16 v0, v0, 0x2ccf

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;
    .locals 1

    const/high16 v0, 0x59b30000

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-object v0
.end method
