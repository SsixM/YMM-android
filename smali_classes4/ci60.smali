.class public final Lci60;
.super Lp360;


# instance fields
.field public final A:Luf2;

.field public final k:Landroid/content/Context;

.field public final l:Ljava/lang/String;

.field public final m:Lqi60;

.field public final n:Lta50;

.field public final o:Le1s;

.field public final p:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final q:Lih60;

.field public final r:Llp10;

.field public final s:Llp10;

.field public final t:Lwyz;

.field public final u:Lo6x;

.field public final v:Lwyz;

.field public final w:Lo6x;

.field public x:Lwk10;

.field public y:Lwk10;

.field public z:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lqi60;Lta50;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lih60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lci60;->k:Landroid/content/Context;

    iput-object p2, p0, Lci60;->l:Ljava/lang/String;

    iput-object p3, p0, Lci60;->m:Lqi60;

    iput-object p4, p0, Lci60;->n:Lta50;

    iput-object p5, p0, Lci60;->o:Le1s;

    iput-object p6, p0, Lci60;->p:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lci60;->q:Lih60;

    sget-object p1, Luh60;->a:Luh60;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lci60;->r:Llp10;

    iput-object p1, p0, Lci60;->s:Llp10;

    const/4 p1, 0x5

    neg-int p1, p1

    ushr-int/lit8 p1, p1, 0x60

    move p1, p1

    const/4 p1, 0x4

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lci60;->t:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lci60;->u:Lo6x;

    const/4 p1, 0x5

    invoke-static {p2, p3, p4, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lci60;->v:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lci60;->w:Lo6x;

    new-instance p1, Luf2;

    invoke-direct {p1, p0}, Luf2;-><init>(Lci60;)V

    iput-object p1, p0, Lci60;->A:Luf2;

    invoke-virtual {p0}, Lci60;->r()V

    return-void
.end method

.method public static final a(Lci60;Lyvn;Ljava/lang/Long;)Lxh60;
    .locals 2

    invoke-static {p1, p2}, Lzn9;->K(Lyvn;Ljava/lang/Long;)Lbwn;

    move-result-object p1

    const/16 p2, 0x2fdb

    xor-int/lit8 p2, p2, 0x22

    add-int/lit8 p2, p2, 0x77

    new-instance p2, Lxh60;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lbwn;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lci60;->k:Landroid/content/Context;

    invoke-static {p0}, Lqi90;->z(Landroid/content/Context;)I

    move-result p0

    const/16 v1, 0xc8

    if-le p0, v1, :cond_0

    move p0, v1

    :cond_0
    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, p0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lbwn;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lxh60;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p2
.end method


# virtual methods
.method public final q(Lve60;Lai60;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lci60;->q:Lih60;

    invoke-virtual {v0, p2}, Lih60;->a(Lai60;)Lfue;

    move-result-object p2

    sget-object v1, Ldse;->j:Ldse;

    iget-object v2, p1, Lve60;->a:Ljava/lang/String;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v4

    iget-object v2, p1, Lve60;->b:Ls3z;

    new-instance v5, Lxzw;

    const-string p1, "radio-mobile-wave_for_two-multiwave-deeplink"

    invoke-direct {v5, p1}, Lxzw;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x7f0

    iget-object v1, p0, Lci60;->o:Le1s;

    iget-object v3, p0, Lci60;->p:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x4f9c

    mul-int/lit8 v8, v8, 0x76

    mul-int/lit8 v8, v8, 0x5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Le1s;->w(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;Lw0s;Lsyz;Llje;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object p0, p0, Lci60;->t:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lci60;->x:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lci60;->y:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lci60;->z:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Luh60;->a:Luh60;

    invoke-virtual {p0, v0}, Lci60;->v(Lbi60;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x18

    ushr-int/lit8 v2, v2, 0x39

    add-int/lit8 v2, v2, 0x19

    new-instance v2, Lkd50;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lkd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    iget-object v4, p0, Lci60;->A:Luf2;

    invoke-static {v0, v4, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lci60;->x:Lwk10;

    return-void
.end method

.method public final s(Lxh60;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lci60;->y:Lwk10;

    const v1, 0x6221c9b5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lci60;->t(Z)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lxa40;

    const/16 v6, 0xe

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    iget-object p1, v2, Lci60;->A:Luf2;

    invoke-static {v0, p1, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lci60;->y:Lwk10;

    return-void
.end method

.method public final t(Z)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lci60;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbi60;

    instance-of v3, v2, Lxh60;

    if-eqz v3, :cond_1

    check-cast v2, Lxh60;

    iget-object v3, v2, Lxh60;->a:Ljava/lang/String;

    iget-object v2, v2, Lxh60;->b:Ljava/lang/String;

    const/16 v4, 0x1f13

    add-int/lit8 v4, v4, 0x53

    mul-int/lit8 v4, v4, 0x3a

    and-int/lit8 v4, v4, 0x4e

    new-instance v4, Lxh60;

    invoke-direct {v4, v3, v2, p1}, Lxh60;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v4

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lwh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lyh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lzh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lvh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lth60;

    if-nez v3, :cond_3

    instance-of v3, v2, Luh60;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final u(Z)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lci60;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbi60;

    instance-of v3, v2, Lwh60;

    if-eqz v3, :cond_1

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x15

    neg-int v2, v2

    new-instance v2, Lwh60;

    invoke-direct {v2, p1}, Lwh60;-><init>(Z)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lxh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lyh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lzh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lvh60;

    if-nez v3, :cond_3

    instance-of v3, v2, Lth60;

    if-nez v3, :cond_3

    instance-of v3, v2, Luh60;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final v(Lbi60;)V
    .locals 3

    instance-of v0, p1, Lai60;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lci60;->q:Lih60;

    move-object v1, p1

    check-cast v1, Lai60;

    invoke-virtual {v0, v1}, Lih60;->a(Lai60;)Lfue;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lfue;->h(Lfue;II)V

    :cond_0
    iget-object p0, p0, Lci60;->r:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7736

    shr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
