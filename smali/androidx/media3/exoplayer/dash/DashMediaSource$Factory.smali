.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lr0;

.field public final b:Lcn9;

.field public c:Lkqd;

.field public final d:Lh89;

.field public final e:Li89;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Lcn9;)V
    .locals 3

    new-instance v0, Lr0;

    new-instance v1, Lwf0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwf0;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr0;->c:Ljava/lang/Object;

    iput-object p1, v0, Lr0;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lr0;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lcn9;

    new-instance p1, Lkpm;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, Lkpm;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lkqd;

    new-instance p1, Li89;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Li89;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Li89;

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    const-wide/32 v1, 0x4c4b40

    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    new-instance p1, Lh89;

    const/16 v1, 0xf8c

    nop

    shl-int/lit8 v1, v1, 0x38

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lh89;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lh89;

    iget-object p0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lwf0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lr0;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lwf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lr0;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lwf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lyjm;)Lgtm;
    .locals 12

    iget-object v2, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    new-instance v2, Lsk9;

    invoke-direct {v2}, Lsk9;-><init>()V

    iget-object v3, p1, Lyjm;->b:Lqjm;

    iget-object v3, v3, Lqjm;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lm9f;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3, v5}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v2, Lyk9;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lkqd;

    invoke-interface {v4, p1}, Lkqd;->b(Lyjm;)Ljqd;

    move-result-object v6

    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    move-object v4, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lcn9;

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lr0;

    move-object v7, v5

    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lh89;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Li89;

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lyk9;-><init>(Lyjm;Lcn9;Lllq;Lr0;Lh89;Ljqd;Li89;JJ)V

    return-object v0
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 1

    const v0, 0x4e6b152

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lkqd;

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lr0;

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Lwf0;

    iput-boolean p1, p0, Lwf0;->b:Z

    return-void
.end method
