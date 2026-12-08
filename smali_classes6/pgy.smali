.class public final Lpgy;
.super Ljava/lang/Object;

# interfaces
.implements Lmzi;


# instance fields
.field public final a:Ll520;


# direct methods
.method public constructor <init>(Ll520;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgy;->a:Ll520;

    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    iget-object p0, p0, Lpgy;->a:Ll520;

    invoke-interface {p0}, Ll520;->l()Lk520;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lk520;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    :cond_0
    return-void
.end method

.method public final e0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 1

    iget-object p0, p0, Lpgy;->a:Ll520;

    invoke-interface {p0}, Ll520;->l()Lk520;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lmzi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmzi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ltz00;

    invoke-direct {p0, v0}, Ltz00;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0, p1}, Lk520;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    :cond_2
    return-void
.end method
