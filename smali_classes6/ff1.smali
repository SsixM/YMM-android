.class public final Lff1;
.super Lbn8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lof1;

.field public C:I

.field public j:Lru/yandex/video/m3/data/dto/VideoData;

.field public k:Ljava/lang/String;

.field public l:Lru/yandex/video/m3/data/PlaybackParameters;

.field public m:Lru/yandex/video/m3/data/DrmParameters;

.field public n:Lru/yandex/video/m3/data/DataSourceParameters;

.field public o:Lru/yandex/video/m3/data/DataSourceParameters;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lb7o;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lof1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lff1;->B:Lof1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lff1;->A:Ljava/lang/Object;

    iget p1, p0, Lff1;->C:I

    const/high16 v0, 0x49a70000    # 1368064.0f

    and-int/lit16 v0, v0, 0x1891

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lff1;->C:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lff1;->B:Lof1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lof1;->k0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
