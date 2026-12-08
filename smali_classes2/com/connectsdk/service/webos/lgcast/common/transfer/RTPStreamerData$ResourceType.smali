.class public final enum Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field public static final enum APP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field public static final enum CAMERA:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field public static final enum FILE:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field public static final enum SOCKET:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;


# instance fields
.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const-string v1, "APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->APP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const-string v2, "FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->FILE:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const-string v3, "SOCKET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->SOCKET:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const/16 v4, 0x5f94

    const-string v4, "CAMERA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->CAMERA:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;
    .locals 1

    nop

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x28fe

    rsub-int v0, v0, 0x48ef

    not-int v0, v0

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->type:I

    return p0
.end method
