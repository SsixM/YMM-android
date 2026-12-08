.class public final Lhim;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lugm;

.field public b:Ly3a;

.field public c:Lvgm;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Landroidx/media3/session/b;


# direct methods
.method public constructor <init>(Landroidx/media3/session/b;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhim;->e:Landroidx/media3/session/b;

    new-instance p1, Lugm;

    invoke-direct {p1, p0}, Lugm;-><init>(Lhim;)V

    iput-object p1, p0, Lhim;->a:Lugm;

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lqrk;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x3d1e

    xor-int/lit8 v1, v1, 0x34

    or-int/lit8 v1, v1, 0x41

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lqrk;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lhim;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lzgm;)V
    .locals 11

    iget-object v0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v1, v0, Landroidx/media3/session/b;->n:Liim;

    const/high16 v2, 0x5a390000

    nop

    not-int v2, v2

    const v2, 0x6cb92f7

    new-instance v2, Liim;

    iget-object v3, v1, Liim;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v3, v1, Liim;->f:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v6, v1, Liim;->a:Ljava/util/List;

    iget-object v3, v1, Liim;->g:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Liim;->b:I

    iget v9, v1, Liim;->c:I

    iget-object v1, v1, Liim;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 9

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v8, p1

    iget-object p1, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v0, p1, Landroidx/media3/session/b;->n:Liim;

    move-object v1, v0

    new-instance v0, Liim;

    iget-object v2, v1, Liim;->d:Ljava/lang/Object;

    check-cast v2, Lzgm;

    iget-object v3, v1, Liim;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v4, v1, Liim;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v5, Liim;->a:Ljava/util/List;

    iget-object v6, v5, Liim;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    move-object v7, v5

    move-object v5, v6

    iget v6, v7, Liim;->b:I

    iget v7, v7, Liim;->c:I

    invoke-direct/range {v0 .. v8}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v0, p1, Landroidx/media3/session/b;->n:Liim;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/media3/session/b;->o:Z

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final binderDied()V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x1fccd79c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lhim;->g(ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 11

    iget-object v0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v1, v0, Landroidx/media3/session/b;->n:Liim;

    const/high16 v2, 0x8a40000

    new-instance v2, Liim;

    iget-object v3, v1, Liim;->d:Ljava/lang/Object;

    check-cast v3, Lzgm;

    iget-object v4, v1, Liim;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v6, v1, Liim;->a:Ljava/util/List;

    iget-object v5, v1, Liim;->g:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Liim;->b:I

    iget v9, v1, Liim;->c:I

    iget-object v1, v1, Liim;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final d(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .locals 11

    iget-object v0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v1, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-static {p1}, Landroidx/media3/session/b;->Q0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v4

    const v2, 0x75f23b37

    rsub-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x21

    nop

    neg-int v2, v2

    new-instance v2, Liim;

    iget-object p1, v1, Liim;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzgm;

    iget-object p1, v1, Liim;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v6, v1, Liim;->a:Ljava/util/List;

    iget-object p1, v1, Liim;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Liim;->b:I

    iget v9, v1, Liim;->c:I

    iget-object p1, v1, Liim;->h:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v1, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-static {p1}, Landroidx/media3/session/b;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    nop

    const/4 v2, 0x2

    new-instance v2, Liim;

    iget-object p1, v1, Liim;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzgm;

    iget-object p1, v1, Liim;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object p1, v1, Liim;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object p1, v1, Liim;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Liim;->b:I

    iget v9, v1, Liim;->c:I

    iget-object p1, v1, Liim;->h:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 11

    iget-object v0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object v1, v0, Landroidx/media3/session/b;->n:Liim;

    const/high16 v2, 0x1a2e0000

    mul-int/lit16 v2, v2, 0x76b

    nop

    new-instance v2, Liim;

    iget-object v3, v1, Liim;->d:Ljava/lang/Object;

    check-cast v3, Lzgm;

    iget-object v4, v1, Liim;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v5, v1, Liim;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v6, v1, Liim;->a:Ljava/util/List;

    iget v8, v1, Liim;->b:I

    iget v9, v1, Liim;->c:I

    iget-object v1, v1, Liim;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0}, Lhim;->i()V

    return-void
.end method

.method public final g(ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lhim;->b:Ly3a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final h(Landroid/os/Handler;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lhim;->b:Ly3a;

    if-eqz p1, :cond_0

    const/16 v0, 0x3824

    or-int/lit16 v0, v0, 0x7855

    xor-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iput-boolean v0, p1, Ly3a;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lhim;->b:Ly3a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ly3a;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ly3a;-><init>(Landroid/os/IBinder$DeathRecipient;Landroid/os/Looper;I)V

    iput-object v0, p0, Lhim;->b:Ly3a;

    iput-boolean v1, v0, Ly3a;->b:Z

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lhim;->d:Landroid/os/Handler;

    const/high16 v1, 0x5ec20000

    ushr-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-wide v2, p0, Landroidx/media3/session/b;->h:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
