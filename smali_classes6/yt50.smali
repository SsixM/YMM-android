.class public final Lyt50;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final synthetic a:Lau50;


# direct methods
.method public constructor <init>(Lau50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt50;->a:Lau50;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object p0, p0, Lyt50;->a:Lau50;

    iget-boolean v0, p0, Lau50;->g:Z

    iget-object v1, p0, Lau50;->e:Ljh8;

    iget-object v2, v1, Ljh8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v3, ", muted="

    const/high16 v4, 0x39390000

    const-string v4, ")"

    const-string v5, "onReadyForFirstPlayback(playWhenReady="

    invoke-static {v5, v0, v3, v2, v4}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "VideoClipPlayer"

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Ljh8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lau50;->d:Llz80;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llz80;->i(F)V

    :cond_0
    iget-boolean v0, p0, Lau50;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lau50;->d:Llz80;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llz80;->e()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lau50;->d:Llz80;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llz80;->b()V

    :cond_2
    :goto_0
    sget-object v0, Ldts;->d:Ldts;

    invoke-static {p0, v0}, Lau50;->y(Lau50;Ldts;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final a()V
    .locals 3

    const/4 p0, 0x0

    const v0, 0x5dd28841

    neg-int v0, v0

    const/16 v0, 0x2d68

    const-string v0, "onPausePlayback"

    const/4 v1, 0x3

    const-string v2, "VideoClipPlayer"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 p0, 0x0

    const-string v0, "onResumePlayback"

    const/4 v1, 0x3

    const/high16 v2, 0x7b4a0000

    and-int/lit16 v2, v2, 0x691b

    const-string v2, "VideoClipPlayer"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .locals 4

    nop

    const v0, 0x31a7b6de

    const/4 v0, 0x0

    const-string v1, "onPlaybackEnded"

    const/4 v2, 0x3

    const-string v3, "VideoClipPlayer"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyt50;->a:Lau50;

    sget-object v0, Ldts;->e:Ldts;

    invoke-static {p0, v0}, Lau50;->y(Lau50;Ldts;)V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayerError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x58e2

    move v0, v0

    const/4 v0, 0x3

    const-string v1, "VideoClipPlayer"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyt50;->a:Lau50;

    iget-object p1, p0, Lau50;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvr50;

    iget-object p1, p1, Lvr50;->a:Llp10;

    invoke-virtual {p1, v2}, Llp10;->l(Ljava/lang/Object;)V

    new-instance p1, Lxt50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lxt50;-><init>(Lau50;I)V

    invoke-static {p1}, Lw09;->t(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyt50;->a:Lau50;

    iget-boolean v0, p0, Lau50;->g:Z

    const-string v1, "onHidedPlayerReady "

    const/4 v2, 0x3

    const/high16 v3, 0x44390000    # 740.0f

    add-int/lit16 v3, v3, 0x2234

    add-int/lit8 v3, v3, 0x45

    const-string v3, "VideoClipPlayer"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    :cond_0
    if-eqz v4, :cond_1

    iget-object p0, p0, Lau50;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr50;

    iget-object p0, p0, Lvr50;->a:Llp10;

    invoke-virtual {p0, v4}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    const/4 p0, 0x0

    const/4 v0, 0x7

    rsub-int v0, v0, 0x64f4

    const-string v0, "onFirstFrame"

    const/4 v1, 0x3

    const-string v2, "VideoClipPlayer"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
