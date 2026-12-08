.class public final La47;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/common/media/context/e;

.field public final b:Ljos;

.field public final c:Lz37;

.field public d:Lsyz;

.field public e:I

.field public f:J

.field public g:Lru/yandex/music/data/audio/Track;

.field public h:I

.field public i:Ljava/util/List;

.field public j:Lsnx;

.field public k:Lcc;

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/e;Ljos;Lz37;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La47;->a:Lru/yandex/music/common/media/context/e;

    iput-object p2, p0, La47;->b:Ljos;

    iput-object p3, p0, La47;->c:Lz37;

    new-instance p1, Lqyz;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqyz;-><init>(I)V

    iput-object p1, p0, La47;->d:Lsyz;

    const/4 p1, -0x1

    iput p1, p0, La47;->e:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La47;->f:J

    const/16 p1, 0x253b

    new-instance p1, Lcc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La47;->k:Lcc;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;)V
    .locals 1

    const v0, 0x54e7f943

    mul-int/lit16 v0, v0, 0x3a5b

    and-int/lit8 v0, v0, 0x5d

    new-instance v0, Lcc;

    invoke-direct {v0, p1}, Lcc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La47;->k:Lcc;

    return-void
.end method

.method public final b()Lc47;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x2498318a

    not-int v1, v1

    const/16 v1, 0x5a31

    new-instance v1, Lc47;

    move-object v2, v1

    new-instance v1, Lfvw;

    invoke-direct {v1}, Lfvw;-><init>()V

    iget-object v4, v0, La47;->j:Lsnx;

    iget v5, v0, La47;->h:I

    iget-object v6, v0, La47;->i:Ljava/util/List;

    iget-object v7, v0, La47;->g:Lru/yandex/music/data/audio/Track;

    iget v8, v0, La47;->e:I

    iget-wide v9, v0, La47;->f:J

    iget-object v12, v0, La47;->k:Lcc;

    iget-boolean v13, v0, La47;->l:Z

    iget-object v14, v0, La47;->m:Ljava/lang/String;

    iget-object v15, v0, La47;->d:Lsyz;

    move-object v3, v2

    iget-object v2, v0, La47;->a:Lru/yandex/music/common/media/context/e;

    move-object v11, v3

    iget-object v3, v0, La47;->b:Ljos;

    iget-object v0, v0, La47;->c:Lz37;

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lc47;-><init>(Lfvw;Lru/yandex/music/common/media/context/e;Ljos;Lsnx;ILjava/util/List;Lru/yandex/music/data/audio/Track;IJLz37;Lcc;ZLjava/lang/String;Lsyz;)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    iput-object v0, p0, La47;->m:Ljava/lang/String;

    return-void
.end method

.method public final d(Lsyz;)V
    .locals 0

    iput-object p1, p0, La47;->d:Lsyz;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, La47;->l:Z

    return-void
.end method

.method public final f(Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const v0, 0x55d08735

    new-instance v0, Lcc;

    invoke-direct {v0, p1}, Lcc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La47;->k:Lcc;

    return-void
.end method

.method public final g(Lsnx;)V
    .locals 0

    iput-object p1, p0, La47;->j:Lsnx;

    return-void
.end method

.method public final h(I)V
    .locals 2

    const/high16 v0, 0x39b00000

    ushr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput p1, p0, La47;->h:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iput-object v0, p0, La47;->i:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final i(Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    iput-object p1, p0, La47;->g:Lru/yandex/music/data/audio/Track;

    iput p2, p0, La47;->e:I

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, La47;->f:J

    return-void
.end method
