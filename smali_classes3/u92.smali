.class public final Lu92;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final l:Lka2;

.field public final m:Ljava/lang/String;

.field public final n:Lq0s;

.field public final o:Ljp10;

.field public p:Z

.field public final q:Lo6x;

.field public final r:Lfv5;

.field public final s:Liyz;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lka2;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lu92;->k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Lu92;->l:Lka2;

    iget-object p2, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lu92;->m:Ljava/lang/String;

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Lj92;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj92;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Lq0s;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->i(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-direct {v0, p2, v1, p3}, Lq0s;-><init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v0, p0, Lu92;->n:Lq0s;

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lq0s;->f(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;)V

    invoke-virtual {v0}, Lq0s;->d()Lqzf;

    move-result-object p1

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-static {p2, p1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Lu92;->o:Ljp10;

    const/16 p1, 0x7a2d

    new-instance p1, Lxfq;

    const/4 p2, 0x1

    const/16 p3, 0x3c

    invoke-direct {p1, p2, p3}, Lxfq;-><init>(II)V

    new-instance p2, Ls92;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ls92;-><init>(Lu92;I)V

    new-instance p3, Ljdq;

    new-instance v0, Lq00;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p3, v0, p1}, Ljdq;-><init>(Lkotlin/jvm/functions/Function1;Lxfq;)V

    iget-object p1, p3, Ljdq;->e:Lqzf;

    new-instance p2, Ljo;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Ljo;-><init>(Lqzf;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1, p2}, Lmwp;->u(Lrv8;Lqzf;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lu92;->q:Lo6x;

    new-instance p1, Lfv5;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-direct {p1, p2}, Lfv5;-><init>(La66;)V

    iput-object p1, p0, Lu92;->r:Lfv5;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lu92;->s:Liyz;

    return-void
.end method
