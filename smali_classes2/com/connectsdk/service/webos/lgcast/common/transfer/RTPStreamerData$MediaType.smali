.class public final enum Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

.field public static final enum AUDIO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

.field public static final enum AV:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

.field public static final enum VIDEO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;


# instance fields
.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->VIDEO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    const-string v2, "AUDIO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->AUDIO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    nop

    const/16 v2, 0x63fe

    shl-int/lit8 v2, v2, 0x24

    shl-int/lit8 v2, v2, 0x40

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    const-string v3, "AV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->AV:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    filled-new-array {v0, v1, v2}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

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

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;
    .locals 1

    const/high16 v0, 0x3a430000

    xor-int/lit8 v0, v0, 0x3f

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;
    .locals 1

    const/16 v0, 0x5df9

    or-int/lit8 v0, v0, 0x5d

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->type:I

    return p0
.end method
