.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lfs90;

.field public b:Lm5a;

.field public c:Lx59;

.field public d:Z

.field public e:Lpuh;

.field public final f:Lp0a;

.field public final g:Lh89;

.field public h:Lkqd;

.field public i:Lptk;

.field public final j:Z

.field public final k:I

.field public final l:J


# direct methods
.method public constructor <init>(Lcn9;)V
    .locals 2

    new-instance v0, Lfs90;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lfs90;

    new-instance p1, Lkpm;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkpm;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lkqd;

    new-instance p1, Lh89;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lh89;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lpuh;

    sget-object p1, Lp5a;->o:Lp0a;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lp0a;

    new-instance p1, Li89;

    invoke-direct {p1, v0}, Li89;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lptk;

    new-instance p1, Lh89;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lh89;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lh89;

    const/16 p1, 0x6d4d

    ushr-int/lit8 p1, p1, 0x2d

    add-int/lit8 p1, p1, 0x44

    const p1, 0x7b666816

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lx59;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic c(Lyjm;)Lgtm;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lyjm;)Lcuh;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 1

    const/16 v0, 0x619a

    not-int v0, v0

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lkqd;

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method

.method public final f(Lyjm;)Lcuh;
    .locals 14

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm5a;

    if-nez v0, :cond_0

    new-instance v0, Lm5a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm5a;-><init>(Z)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm5a;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lx59;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm5a;

    iput-object v0, v1, Lm5a;->c:Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm5a;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v0, v5, Lm5a;->a:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lpuh;

    iget-object v1, p1, Lyjm;->b:Lqjm;

    iget-object v1, v1, Lqjm;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    nop

    const/4 v2, 0x5

    neg-int v2, v2

    not-int v2, v2

    new-instance v2, Lm9f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v2

    :cond_2
    new-instance v2, Lcuh;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lkqd;

    invoke-interface {v1, p1}, Lkqd;->b(Lyjm;)Ljqd;

    move-result-object v7

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lptk;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lp0a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lp5a;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lfs90;

    invoke-direct {v9, v4, v8, v0}, Lp5a;-><init>(Lfs90;Lptk;Lpuh;)V

    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    iget v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lh89;

    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    move-object v3, p1

    invoke-direct/range {v2 .. v13}, Lcuh;-><init>(Lyjm;Lfs90;Lm5a;Lh89;Ljqd;Lptk;Lp5a;JZI)V

    return-object v2
.end method
