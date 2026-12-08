.class public final Lcrk;
.super Ljava/lang/Object;

# interfaces
.implements Leok;


# instance fields
.field public final synthetic a:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-object v0, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    and-int/lit16 v4, v4, 0x2ebe

    const-string v4, "onEngineDetached"

    invoke-virtual {v1, v0, v4, v3, v2}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {v0}, Lmws;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    iget-object p0, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final e(Lpy80;)V
    .locals 3

    iget-object p0, p0, Lcrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x43ff1a07

    and-int/lit8 v1, v1, 0xa

    const/4 v1, 0x0

    const-string v2, "onEngineAttached"

    invoke-virtual {p1, p0, v2, v1, v0}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
