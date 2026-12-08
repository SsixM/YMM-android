.class public final Lzd40;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final synthetic a:Lbe40;


# direct methods
.method public constructor <init>(Lbe40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd40;->a:Lbe40;

    return-void
.end method


# virtual methods
.method public final p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lzd40;->a:Lbe40;

    iput-boolean p1, p0, Lbe40;->s:Z

    iget-object p0, p0, Lbe40;->j:Lwd40;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lwd40;->i:Z

    :cond_1
    return-void
.end method

.method public final u0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 4

    iget-object p0, p0, Lzd40;->a:Lbe40;

    iget-object v0, p0, Lbe40;->j:Lwd40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-static {p1}, Lxle;->a(Lru/yandex/video/m3/player/PlaybackException;)Ljava/lang/String;

    move-result-object p1

    const v3, 0x9292224

    shl-int/lit8 v3, v3, 0x2a

    const/4 v3, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v2, p1, v1, v3}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    return-void
.end method
