.class public final Ldrk;
.super Ljava/lang/Object;

# interfaces
.implements Lgok;


# instance fields
.field public final synthetic a:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/high16 v5, 0x5a90000

    nop

    rsub-int/lit8 v5, v5, 0x5b

    const-string v5, "onReadyForFirstPlayback"

    invoke-virtual {v1, v0, v5, v4, v2}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmxs;->d:Z

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v0, v1}, Lnxs;->b(Lmxs;)V

    iget-object p0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {p0, v3}, Lmws;->b(Z)V

    return-void
.end method

.method public final H()V
    .locals 6

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v2

    const v4, 0x30a34f67

    xor-int/lit8 v4, v4, 0x4e

    rsub-int/lit8 v4, v4, 0x10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "new source = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_0

    check-cast v0, Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "onNewSourceIsSet"

    invoke-virtual {v1, v2, v5, v0, v4}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v1, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    filled-new-array {v1, v2}, [Lmxs;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v0}, Lvyi;->c()V

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmws;->b(Z)V

    iget-object p0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    filled-new-array {v0, v1}, [Lmxs;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ldrk;->a:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {p0}, Lvyi;->onResume()V

    return-void
.end method
