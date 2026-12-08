.class public final Lkan;
.super Ljava/lang/Object;

# interfaces
.implements Ltzy;
.implements Lcuy;
.implements Lsty;
.implements Ltyy;


# instance fields
.field public final a:Lt1w;

.field public final b:Lfbn;

.field public final c:Ln5w;

.field public final d:Lf6t;

.field public final e:Lt1w;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lbq60;

.field public final h:Ld8s;

.field public final i:Lfq60;

.field public final j:Lgap;

.field public final k:Lmyo;

.field public final l:Landroidx/fragment/app/z;

.field public final m:Lchl;

.field public final n:Lell;

.field public final o:Luny;

.field public final p:Lhue;

.field public final q:Le1s;

.field public final r:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;


# direct methods
.method public constructor <init>(Lt1w;Lfbn;Ln5w;Lf6t;Lt1w;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lbq60;Ld8s;Lfq60;Lgap;Lmyo;Landroidx/fragment/app/z;Lchl;Lell;Luny;Lhue;Le1s;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkan;->a:Lt1w;

    iput-object p2, p0, Lkan;->b:Lfbn;

    iput-object p3, p0, Lkan;->c:Ln5w;

    iput-object p4, p0, Lkan;->d:Lf6t;

    iput-object p5, p0, Lkan;->e:Lt1w;

    iput-object p6, p0, Lkan;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lkan;->g:Lbq60;

    iput-object p8, p0, Lkan;->h:Ld8s;

    iput-object p9, p0, Lkan;->i:Lfq60;

    iput-object p10, p0, Lkan;->j:Lgap;

    iput-object p11, p0, Lkan;->k:Lmyo;

    iput-object p12, p0, Lkan;->l:Landroidx/fragment/app/z;

    iput-object p13, p0, Lkan;->m:Lchl;

    iput-object p14, p0, Lkan;->n:Lell;

    iput-object p15, p0, Lkan;->o:Luny;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkan;->p:Lhue;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkan;->q:Le1s;

    iget-object p1, p2, Lfbn;->p:Lhzx;

    iget-object p1, p1, Lhzx;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    iput-object p1, p0, Lkan;->r:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    return-void
.end method

.method public static f(Lpxy;)Z
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lpxy;->d:Lpxy;

    if-eq p0, v0, :cond_1

    sget-object v0, Lpxy;->c:Lpxy;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->c:Ln5w;

    iget-object p0, p0, Ln5w;->a:Ljava/lang/Object;

    check-cast p0, Leee;

    invoke-interface {p0, p1}, Leee;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->c:Ln5w;

    invoke-virtual {p0, p1, p2, p3}, Ln5w;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    return-void
.end method

.method public final c(Ll0z;I)V
    .locals 0

    iget-object p0, p0, Lkan;->d:Lf6t;

    invoke-virtual {p0, p1, p2}, Lf6t;->c(Ll0z;I)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->c:Ln5w;

    invoke-virtual {p0, p1, p2, p3}, Ln5w;->d(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    return-void
.end method

.method public final e(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->c:Ln5w;

    invoke-virtual {p0, p1, p2, p3}, Ln5w;->e(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    return-void
.end method

.method public final g(Ll0z;I)V
    .locals 0

    iget-object p0, p0, Lkan;->d:Lf6t;

    invoke-virtual {p0, p1, p2}, Lf6t;->g(Ll0z;I)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;IZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->b:Lfbn;

    if-nez p4, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object v0, p0, Lfbn;->q:Lgow;

    invoke-static {p1}, Lfuy;->a(Lru/yandex/music/data/domainitem/EntityDomainItem;)Lzzt;

    move-result-object v1

    invoke-static {p2}, Lkns;->E(Lpxy;)Z

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    move v2, v2

    xor-int/lit8 v2, v2, 0x50

    const/high16 v2, 0x5a040000

    sget-object v2, Lnuy;->c:Lnuy;

    invoke-virtual {v0, v1, v2, p2}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lfbn;->r:Lqjl;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lsql;

    iget-object p2, p0, Lsql;->c:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljos;

    invoke-interface {p1}, Lru/yandex/music/data/domainitem/EntityDomainItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Llty;->c(Lru/yandex/music/data/domainitem/EntityDomainItem;)Ldse;

    move-result-object v3

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljos;->T(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/Track;Lpxy;ILity;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lkan;->f(Lpxy;)Z

    move-result v0

    const/4 v6, 0x3

    iget-object v7, p0, Lkan;->b:Lfbn;

    if-eqz v0, :cond_0

    new-instance v0, Ljan;

    move-object v1, p0

    move v4, p3

    move-object v2, p4

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ljan;-><init>(Lkan;Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;)V

    move-object v2, v3

    move-object v3, v5

    invoke-static {v7}, Lff;->R(Lp360;)La66;

    move-result-object p0

    move-object v4, v0

    new-instance v0, Lbae;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbae;-><init>(Lkan;Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object p0, p4

    move-object v4, v3

    move v3, p3

    iget-object p1, v1, Lkan;->a:Lt1w;

    iget-object p3, v7, Lfbn;->A:Ljava/lang/String;

    invoke-virtual {p1, p3, v2, v4}, Lt1w;->P(Ljava/lang/String;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)Lzp30;

    move-result-object v5

    invoke-virtual {v1, v5}, Lkan;->m(Lzp30;)V

    move-object v0, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lkan;->u(Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;Lzp30;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/16 p1, 0x3edd

    shl-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    if-eq p0, v6, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, v7, Lfbn;->q:Lgow;

    new-instance p1, Lvuy;

    iget-object p3, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {p1, p3}, Lvuy;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkns;->E(Lpxy;)Z

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lnuy;->a:Lnuy;

    invoke-virtual {p0, p1, p3, p2}, Lgow;->A(Lzzt;Lnuy;Z)V

    return-void
.end method

.method public final j(Lity;IZLpxy;)V
    .locals 6

    iget-object p0, p0, Lkan;->b:Lfbn;

    if-nez p3, :cond_5

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p4, 0x3

    if-eq v0, p4, :cond_5

    const/4 p4, 0x4

    if-ne v0, p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object v0, p0, Lfbn;->q:Lgow;

    instance-of v1, p1, Lk0z;

    if-eqz v1, :cond_2

    new-instance v1, Lvuy;

    move-object v2, p1

    check-cast v2, Lk0z;

    iget-object v2, v2, Lk0z;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lvuy;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lq0z;

    if-eqz v1, :cond_3

    const/high16 v1, 0x21480000

    mul-int/lit8 v1, v1, 0x71

    and-int/lit8 v1, v1, 0x74

    new-instance v1, Luuy;

    move-object v2, p1

    check-cast v2, Lq0z;

    iget-object v2, v2, Lq0z;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Luuy;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Ls0z;

    if-eqz v1, :cond_4

    new-instance v1, Lvuy;

    move-object v2, p1

    check-cast v2, Ls0z;

    iget-object v2, v2, Ls0z;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lvuy;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p4}, Lkns;->E(Lpxy;)Z

    move-result p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnuy;->c:Lnuy;

    invoke-virtual {v0, v1, v2, p4}, Lgow;->A(Lzzt;Lnuy;Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    :goto_1
    iget-object p0, p0, Lfbn;->r:Lqjl;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lsql;

    invoke-interface {p1}, Lity;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lsql;->c:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljos;

    iget-object v2, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p1}, Llty;->b(Lru/yandex/music/data/audio/Track;)Ldse;

    move-result-object v3

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ljos;->T(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    return-void
.end method

.method public final k(Lru/yandex/music/data/audio/Track;Lpxy;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkan;->f(Lpxy;)Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Lkan;->b:Lfbn;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lw2h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lw2h;-><init>(Lkan;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkan;->a:Lt1w;

    iget-object v0, v2, Lfbn;->A:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lt1w;->R(Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x29

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, v2, Lfbn;->q:Lgow;

    new-instance v0, Lvuy;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lvuy;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lgow;->C(Lzzt;Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Lem;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->e:Lt1w;

    invoke-virtual {p0, p1}, Lt1w;->l(Ljava/lang/String;)Lem;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lzp30;)V
    .locals 1

    sget-object v0, Lzp30;->a:Lzp30;

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x4d080000

    sget-object v0, Lzp30;->b:Lzp30;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lkan;->b:Lfbn;

    iget-object p0, p0, Lfbn;->n:Lkk2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkk2;->c:Z

    return-void
.end method

.method public final n(Lx0z;I)V
    .locals 0

    iget-object p0, p0, Lkan;->d:Lf6t;

    invoke-virtual {p0, p1, p2}, Lf6t;->n(Lx0z;I)V

    return-void
.end method

.method public final o(Ls3z;)V
    .locals 8

    iget-object p0, p0, Lkan;->b:Lfbn;

    iget-object v0, p0, Lfbn;->n:Lkk2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkk2;->c:Z

    sget-object v0, Lpxy;->a:Lpxy;

    iget-object p0, p0, Lfbn;->q:Lgow;

    new-instance v0, Lwuy;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lwuy;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x56b10000

    xor-int/lit8 p1, p1, 0x33

    sget-object p1, Lnuy;->a:Lnuy;

    invoke-virtual {p0, v0, p1, v1}, Lgow;->A(Lzzt;Lnuy;Z)V

    return-void
.end method

.method public final p(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkan;->b:Lfbn;

    iget-object v4, v3, Lfbn;->n:Lkk2;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lkk2;->c:Z

    iget-object v4, v2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    const-string v6, "search:"

    invoke-static {v6, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lese;->D:Lese;

    new-instance v7, Lwce;

    const/4 v9, 0x1

    invoke-direct {v7, v6, v9, v9, v9}, Lwce;-><init>(Lese;III)V

    const/4 v6, 0x0

    iget-object v10, v0, Lkan;->p:Lhue;

    invoke-virtual {v10, v7, v6}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v6

    invoke-static {v2, v5, v1}, Lzcs;->s(Lru/yandex/music/data/audio/VideoClip;II)Lmgp;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v12

    new-instance v13, Lmn10;

    invoke-direct {v13, v5}, Lmn10;-><init>(I)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v10, Lt9x;->c:Lt9x;

    new-instance v14, Lkil;

    const/16 v5, 0xf

    invoke-direct {v14, v5, v0}, Lkil;-><init>(ILjava/lang/Object;)V

    const/16 v15, 0x280

    iget-object v7, v0, Lkan;->q:Le1s;

    iget-object v11, v0, Lkan;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move v0, v9

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Le1s;->v(Le1s;Ljava/lang/String;Ljava/util/List;Lt9x;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lm7s;Lon10;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object v0, v3, Lfbn;->q:Lgow;

    const/high16 v2, 0x12550000

    add-int/lit16 v2, v2, 0x622e

    neg-int v2, v2

    const v2, 0x103d4f8e

    new-instance v2, Lxuy;

    invoke-direct {v2, v4}, Lxuy;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lkns;->E(Lpxy;)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnuy;->b:Lnuy;

    invoke-virtual {v0, v2, v6, v5}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    iget-object v0, v3, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    sget-object v2, Lkuy;->e:Lkuy;

    invoke-virtual {v0, v2, v4, v1}, Lfom;->e(Lkuy;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final q(Lx0z;I)V
    .locals 0

    iget-object p0, p0, Lkan;->d:Lf6t;

    invoke-virtual {p0, p1, p2}, Lf6t;->q(Lx0z;I)V

    return-void
.end method

.method public final r(ILpxy;Lru/yandex/music/data/audio/VideoClip;Z)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkan;->b:Lfbn;

    if-nez p4, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p2, 0x3

    if-eq v1, p2, :cond_2

    const/4 p2, 0x4

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object v1, v0, Lfbn;->q:Lgow;

    new-instance v2, Lxuy;

    iget-object v3, p3, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lxuy;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkns;->E(Lpxy;)Z

    move-result p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnuy;->c:Lnuy;

    invoke-virtual {v1, v2, v3, p2}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_2
    :goto_0
    iget-object p2, v0, Lfbn;->r:Lqjl;

    iget-object p2, p2, Lqjl;->c:Ljava/lang/Object;

    check-cast p2, Lsql;

    iget-object v0, p2, Lsql;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move v6, p4

    goto :goto_1

    :cond_3
    iget-object p2, p2, Lsql;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Ljos;

    iget-object v3, p3, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v4, 0x4

    sget-object v4, Ldse;->k:Ldse;

    move v5, p1

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Ljos;->T(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    :goto_1
    iget-object p0, p0, Lkan;->a:Lt1w;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    if-eqz v6, :cond_4

    invoke-virtual {p0, p3}, Lkhk;->w(Lru/yandex/music/data/audio/VideoClip;)V

    return-void

    :cond_4
    invoke-virtual {p0, p3}, Lkhk;->p(Lru/yandex/music/data/audio/VideoClip;)V

    return-void
.end method

.method public final s(Lru/yandex/music/data/audio/PreSave;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkan;->e:Lt1w;

    invoke-virtual {p0, p1, p2}, Lt1w;->s(Lru/yandex/music/data/audio/PreSave;I)V

    return-void
.end method

.method public final t(Lru/yandex/music/data/audio/VideoClip;Lpxy;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkan;->a:Lt1w;

    iget-object v1, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/z;

    iget-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    const/high16 v3, 0x68df0000

    ushr-int/lit8 v3, v3, 0x4e

    const/4 v3, 0x1

    sget-object v3, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p1, v1, v2, v3, v0}, Lvbe;->f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lkan;->b:Lfbn;

    iget-object p0, p0, Lfbn;->q:Lgow;

    new-instance v0, Lxuy;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lxuy;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkns;->E(Lpxy;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lgow;->C(Lzzt;Z)V

    return-void
.end method

.method public final u(Lity;Lru/yandex/music/data/audio/Track;ILjava/lang/String;Lzp30;)V
    .locals 21

    const/4 v5, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, Lkan;->b:Lfbn;

    if-nez p1, :cond_3

    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    sget-object v1, Lkuy;->a:Lkuy;

    move-object/from16 v1, p2

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfom;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lfom;->c()Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljvy;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lfom;->d:Ljava/lang/Object;

    check-cast v0, Lhzx;

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v6, Lote;->b:Lote;

    iget-object v6, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v6, Lxte;

    invoke-static {v4}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v7

    invoke-static {v7}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v7

    iget-object v8, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lhzx;->f:Ljava/lang/Object;

    check-cast v9, Lt56;

    invoke-interface {v9}, Lt56;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, Lhzx;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v12, p3, 0x1

    iget-object v4, v4, Ljvy;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    move v5, v11

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/HashMap;

    const/16 v14, 0x22

    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(I)V

    iget-object v7, v7, Lmte;->a:Ljava/lang/String;

    const-string v14, "filter_pos"

    const-string v15, "filter_type"

    invoke-static {v3, v15, v7, v14, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v7, 0x5

    const-string v7, "req_id"

    invoke-virtual {v13, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "search_session_id"

    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event_timestamp"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_id"

    const-string v7, "search_screen"

    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hash"

    const-string v8, "object_pos"

    invoke-static {v12, v2, v0, v8, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "object_type"

    const-string v2, "track"

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "object_id"

    const-string v2, "object_pos_x"

    invoke-static {v11, v0, v1, v2, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "object_pos_y"

    const-string v1, "tab_id"

    invoke-static {v12, v0, v1, v4, v13}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "tab_pos"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_tab_selected_by_default"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playback_action_id"

    move-object/from16 v1, p4

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_type"

    const-string v1, "search"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entity_id"

    const-string v2, "entity_pos_x"

    invoke-static {v11, v0, v1, v2, v13}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "page_type"

    const-string v1, "landing"

    const-string v2, "entity_pos_y"

    invoke-static {v11, v2, v0, v1, v13}, Lqu40;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x5

    const-string v1, "_meta"

    const-string v2, "from"

    invoke-static {v0, v2, v7, v1, v13}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Search.SearchResultItem.Started"

    invoke-virtual {v6, v0, v13}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    move-object/from16 v1, p4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v11, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    invoke-interface/range {p1 .. p1}, Lity;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    move-object v3, v2

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Llty;->b(Lru/yandex/music/data/audio/Track;)Ldse;

    move-result-object v1

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Ljos;->a0(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    invoke-interface/range {p1 .. p1}, Lity;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsql;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljos;

    iget-object v8, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v1}, Llty;->b(Lru/yandex/music/data/audio/Track;)Ldse;

    move-result-object v9

    move/from16 v10, p3

    invoke-virtual/range {v6 .. v11}, Ljos;->a0(Ljava/lang/String;Ljava/lang/String;Ldse;IZ)V

    return-void

    :cond_8
    iget-object v0, v0, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Lsql;

    invoke-interface/range {p1 .. p1}, Lity;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lsql;->c:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_9

    :goto_0
    return-void

    :cond_9
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljos;

    iget-object v0, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2}, Llty;->b(Lru/yandex/music/data/audio/Track;)Ldse;

    move-result-object v17

    iget-object v3, v14, Ljos;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    move/from16 v18, p3

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, Ljos;->f0(Ljava/lang/String;Ljava/lang/String;Ldse;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
