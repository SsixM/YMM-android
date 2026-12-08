.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldtm;


# instance fields
.field public final a:Lco00;

.field public final b:Lcn9;

.field public final c:Lh89;

.field public d:Lkqd;

.field public e:Lptk;

.field public final f:J

.field public g:Lj8a;


# direct methods
.method public constructor <init>(Lcn9;)V
    .locals 1

    const/16 v0, 0x7525

    not-int v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x41

    new-instance v0, Lco00;

    invoke-direct {v0, p1}, Lco00;-><init>(Lcn9;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lco00;Lcn9;)V

    return-void
.end method

.method public constructor <init>(Lco00;Lcn9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lco00;

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lcn9;

    new-instance p2, Lkpm;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lkpm;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lkqd;

    new-instance p2, Li89;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x22

    nop

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Li89;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lptk;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    new-instance p2, Lh89;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lh89;-><init>(I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lh89;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lco00;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lx59;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lco00;

    iput-object p1, p0, Lco00;->d:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lyjm;)Lgtm;
    .locals 14

    iget-object v0, p1, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lj8a;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x4f54

    shr-int/lit8 v0, v0, 0x70

    new-instance v0, Lmut;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    :cond_0
    iget-object v1, p1, Lyjm;->b:Lqjm;

    iget-object v1, v1, Lqjm;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lm9f;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v0

    :goto_0
    new-instance v4, Ltj10;

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lkqd;

    invoke-interface {v0, p1}, Lkqd;->b(Lyjm;)Ljqd;

    move-result-object v10

    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lptk;

    iget-wide v12, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lcn9;

    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lco00;

    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Lh89;

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Ltj10;-><init>(Lyjm;Lcn9;Lllq;Lco00;Lh89;Ljqd;Lptk;J)V

    return-object v4
.end method

.method public final d(Lkqd;)Ldtm;
    .locals 1

    nop

    const v0, 0x42a93a0a

    add-int/lit8 v0, v0, 0x23

    mul-int/lit16 v0, v0, 0x30a3

    and-int/lit8 v0, v0, 0x5c

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lkqd;

    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Lco00;

    iput-boolean p1, p0, Lco00;->b:Z

    return-void
.end method
