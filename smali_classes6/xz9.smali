.class public final Lxz9;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public final a:Lpcp;

.field public final b:Lpcp;

.field public final c:Lpcp;

.field public final d:Lpcp;

.field public e:I

.field public final f:Lpcp;

.field public g:Z

.field public final h:Lpcp;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lx5o;

    const-class v1, Lxz9;

    const-string v2, "context"

    const-string v3, "getContext$video_player()Landroid/content/Context;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "okHttpClientProvider"

    const v5, 0x7de1807

    const-string v5, "getOkHttpClientProvider$video_player()Lkotlin/jvm/functions/Function0;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "json"

    const-string v6, "getJson$video_player()Lkotlinx/serialization/json/Json;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "vsidToConfigHolder"

    const-string v7, "getVsidToConfigHolder$video_player()Lru/yandex/video/m3/ab/util/VsidToAbConfigHolder;"

    invoke-direct {v5, v1, v6, v7, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lx5o;

    const-string v7, "abConfigUpdatePollingMs"

    const-string v8, "getAbConfigUpdatePollingMs$video_player()J"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lx5o;

    const-string v8, "testingParameters"

    const-string v9, "getTestingParameters$video_player()Lru/yandex/video/m3/ab/internal/testing/TestingParameters;"

    invoke-direct {v7, v1, v8, v9, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lxz9;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lh4i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laka;->a:Laka;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->a:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->b:Lpcp;

    const/high16 p1, 0x1a440000

    ushr-int/lit8 p1, p1, 0x42

    shr-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x52

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->c:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->d:Lpcp;

    const/4 p1, 0x1

    iput p1, p0, Lxz9;->e:I

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->f:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz9;->h:Lpcp;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    sget-object v0, Lxz9;->i:[Lqjj;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x4bd3

    neg-int v1, v1

    const/4 v1, 0x3

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lxz9;->a:Lpcp;

    invoke-virtual {v1, p0, v0}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
