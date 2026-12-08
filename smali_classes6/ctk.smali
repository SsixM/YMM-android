.class public final Lctk;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Boolean;

.field public g:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lctk;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;
    .locals 13

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x1db4

    rsub-int/lit8 v0, v0, 0x13

    new-instance v0, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    iget-wide v1, p0, Lctk;->a:J

    iget-object v3, p0, Lctk;->b:Ljava/lang/Long;

    iget-object v4, p0, Lctk;->c:Ljava/lang/Long;

    iget-object v5, p0, Lctk;->d:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    iget-object v6, p0, Lctk;->e:Ljava/lang/Long;

    iget-object v7, p0, Lctk;->f:Ljava/lang/Boolean;

    iget-object v8, p0, Lctk;->g:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    iget-object v9, p0, Lctk;->h:Ljava/lang/Long;

    iget-object v10, p0, Lctk;->i:Ljava/lang/Boolean;

    iget-object v11, p0, Lctk;->j:Ljava/lang/Long;

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;Ljava/lang/Long;Ljava/lang/Boolean;Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
