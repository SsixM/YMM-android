.class public final Lt1f;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lt1f;


# instance fields
.field public final a:Lru/yandex/video/m3/player/tracks/TrackType;

.field public final b:Landroidx/media3/common/StreamKey;

.field public final c:Landroidx/media3/common/b;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt1f;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance v3, Landroidx/media3/common/StreamKey;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v1}, Landroidx/media3/common/StreamKey;-><init>(III)V

    new-instance v1, Lt9g;

    invoke-direct {v1}, Lt9g;-><init>()V

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    const/high16 v5, 0x6bb50000

    or-int/lit8 v5, v5, 0xa

    not-int v5, v5

    rsub-int v5, v5, 0x2861

    const/16 v5, 0x2c34

    sget-object v5, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    const/4 v6, 0x0

    const-string v1, ""

    invoke-direct/range {v0 .. v6}, Lt1f;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Landroidx/media3/common/StreamKey;Landroidx/media3/common/b;Lru/yandex/video/m3/data/StreamType;Z)V

    sput-object v0, Lt1f;->e:Lt1f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Landroidx/media3/common/StreamKey;Landroidx/media3/common/b;Lru/yandex/video/m3/data/StreamType;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    iput-object p3, p0, Lt1f;->b:Landroidx/media3/common/StreamKey;

    iput-object p4, p0, Lt1f;->c:Landroidx/media3/common/b;

    iput-boolean p6, p0, Lt1f;->d:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lmvs;->x(Lt1f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
