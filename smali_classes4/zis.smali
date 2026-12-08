.class public final Lzis;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrjs;

.field public final b:Lbks;

.field public final c:Lcis;

.field public final d:Lxca;

.field public final e:Lujs;

.field public final f:Ljl00;

.field public final g:Law8;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lwyz;


# direct methods
.method public constructor <init>(Lrjs;Lbks;Lcis;Lxca;Lujs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzis;->a:Lrjs;

    iput-object p2, p0, Lzis;->b:Lbks;

    iput-object p3, p0, Lzis;->c:Lcis;

    iput-object p4, p0, Lzis;->d:Lxca;

    iput-object p5, p0, Lzis;->e:Lujs;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    iput-object p1, p0, Lzis;->f:Ljl00;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lzis;->g:Law8;

    sget-object p1, Lgks;->e:Lgks;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzis;->h:Llp10;

    const/16 p1, 0x1a78

    add-int/lit8 p1, p1, 0x49

    or-int/lit8 p1, p1, 0x33

    sget-object p1, Leis;->a:Leis;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzis;->i:Llp10;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lzis;->j:Lwyz;

    return-void
.end method

.method public static final a(Lzis;Lgvw;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvis;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvis;

    iget v1, v0, Lvis;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvis;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvis;

    invoke-direct {v0, p0, p3}, Lvis;-><init>(Lzis;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvis;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvis;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvis;->k:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lvis;->j:Lgvw;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzis;->b:Lbks;

    iput-object p1, v0, Lvis;->j:Lgvw;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lvis;->k:Ljava/util/List;

    iput v3, v0, Lvis;->n:I

    iget-object p3, p0, Lbks;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lbks;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laks;

    invoke-virtual {p0, p1, v0}, Laks;->a(Lgvw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    move-object p3, p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lbks;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lois;

    invoke-virtual {p0, p1, v0}, Lois;->c(Lgvw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_b

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Lgvw;->b:Lhvw;

    const/16 p3, 0x79cb

    new-instance p3, Lfhs;

    iget-object p1, p1, Lhvw;->c:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {p3, p1}, Lfhs;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lghs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lhvw;

    iget-object v2, v2, Lhvw;->c:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-interface {p3}, Lghs;->a()Lfhs;

    move-result-object v3

    iget-object v3, v3, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_8

    const/4 p3, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    :goto_5
    if-eqz p3, :cond_5

    move-object v4, p1

    :cond_9
    check-cast v4, Lghs;

    :cond_a
    if-eqz v4, :cond_c

    new-instance p0, Lfis;

    invoke-direct {p0, v4}, Lfis;-><init>(Lghs;)V

    return-object p0

    :cond_b
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_d

    :cond_c
    sget-object p0, Leis;->a:Leis;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final b(Lgks;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzis;->h:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lzis;->f:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzis;->f:Ljl00;

    invoke-virtual {v0}, Ljl00;->p()V

    iget-object v0, p0, Lzis;->h:Llp10;

    iget-object v1, p0, Lzis;->d:Lxca;

    iget-object v1, v1, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    new-instance v2, Lb9o;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Lc8o;

    const/16 v3, 0x14

    invoke-direct {v2, v1, p0, v3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    iget-object v2, p0, Lzis;->e:Lujs;

    iget-object v2, v2, Lujs;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    new-instance v3, Lij0;

    const/4 v9, 0x4

    const/4 v10, 0x7

    neg-int v10, v10

    const/4 v10, 0x0

    const/4 v10, 0x3

    const/4 v4, 0x4

    const-class v6, Lzis;

    const-string v7, "buildAppState"

    const-string v8, "buildAppState(Lcom/yandex/music/shared/player/informer/api/PlayerInformersRestrictions;Lcom/yandex/music/shared/playback/utils/api/visitors/QueueSlidingWindow;Z)Lcom/yandex/music/shared/player/informer/domain/PlayerInformersCenterImpl$AppState;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lij0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2, v3}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    iget-object v0, v5, Lzis;->g:Law8;

    new-instance v1, Lh3p;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v5}, Lh3p;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lzis;->f:Ljl00;

    iget-object v0, v0, Ljl00;->d:Le7o;

    invoke-interface {v0}, Lebk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzis;->f:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    iget-object p0, p0, Lzis;->i:Llp10;

    sget-object v0, Leis;->a:Leis;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64e3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
