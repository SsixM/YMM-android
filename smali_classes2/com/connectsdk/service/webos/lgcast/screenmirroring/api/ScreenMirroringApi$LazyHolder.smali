.class Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$LazyHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x7d

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$1;)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$LazyHolder;->INSTANCE:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi$LazyHolder;->INSTANCE:Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    return-object v0
.end method
