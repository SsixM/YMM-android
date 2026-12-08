.class public final Lb060;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lc060;


# direct methods
.method public constructor <init>(Lc060;)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x18

    sget-object v0, Lo060;->b:Lo060;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb060;->b:Lc060;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/high16 v1, 0x1a5c0000

    neg-int v1, v1

    const/4 v1, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCover: onLoadingFinished "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lb060;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    sget-object v1, Lo060;->b:Lo060;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lias;->x0(I)V

    invoke-interface {v0}, Lias;->e()V

    new-instance v1, Lxz50;

    invoke-direct {v1, v0}, Lxz50;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object p0, p0, Lb060;->b:Lc060;

    iget-object p0, p0, Lc060;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/16 v1, 0x2696

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x7c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCover: onPlayerError "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lb060;->a:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, Lvz50;

    invoke-direct {v0, p1}, Lvz50;-><init>(Lru/yandex/video/m3/player/PlaybackException;)V

    iget-object p0, p0, Lb060;->b:Lc060;

    iget-object p0, p0, Lc060;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x51cc

    rsub-int v2, v2, 0x3bda

    not-int v2, v2

    const/16 v2, 0x3c03

    const-string v2, "VideoCover: onHidedPlayerReady "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, Lb060;->a:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/high16 v2, 0x16890000

    const-string v2, "VideoCover: onLoadingStart "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lb060;->b:Lc060;

    iget-object p0, p0, Lc060;->c:Lk6o;

    check-cast p0, Ls810;

    sget-object v0, Lwz50;->a:Lwz50;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
