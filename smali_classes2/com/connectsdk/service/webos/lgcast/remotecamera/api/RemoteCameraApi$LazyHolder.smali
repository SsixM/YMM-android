.class Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$LazyHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6f9d

    const/16 v0, 0x5c6b

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$1;)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$LazyHolder;->INSTANCE:Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;
    .locals 1

    nop

    const/16 v0, 0x36da

    mul-int/lit8 v0, v0, 0x46

    and-int/lit8 v0, v0, 0x4f

    const v0, 0x6fd71704

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi$LazyHolder;->INSTANCE:Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    return-object v0
.end method
