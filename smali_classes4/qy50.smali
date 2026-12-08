.class public final Lqy50;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Lo060;

.field public final synthetic c:Lhuv;


# direct methods
.method public constructor <init>(Lo060;Lhuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy50;->b:Lo060;

    iput-object p2, p0, Lqy50;->c:Lhuv;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCover: onLoadingFinished "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/high16 v2, 0x6a3e0000

    mul-int/lit16 v2, v2, 0x7313

    and-int/lit8 v2, v2, 0x59

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqy50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqy50;->b:Lo060;

    iget v1, v1, Lo060;->a:I

    invoke-interface {v0, v1}, Lias;->x0(I)V

    invoke-interface {v0}, Lias;->e()V

    new-instance v1, Lxz50;

    invoke-direct {v1, v0}, Lxz50;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    iget-object p0, p0, Lqy50;->c:Lhuv;

    invoke-virtual {p0, v1}, Lhuv;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x78492361

    rsub-int/lit8 v2, v2, 0xf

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

    iput-object v2, p0, Lqy50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, Lvz50;

    invoke-direct {v0, p1}, Lvz50;-><init>(Lru/yandex/video/m3/player/PlaybackException;)V

    iget-object p0, p0, Lqy50;->c:Lhuv;

    invoke-virtual {p0, v0}, Lhuv;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCover: onHidedPlayerReady "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x61

    const v2, 0x71a32367

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p1, p0, Lqy50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoCover: onLoadingStart "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    const v1, 0x5cc4fb14

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lwz50;->a:Lwz50;

    iget-object p0, p0, Lqy50;->c:Lhuv;

    invoke-virtual {p0, v0}, Lhuv;->setValue(Ljava/lang/Object;)V

    return-void
.end method
