.class public final Ly9p;
.super Lp360;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Lru/yandex/music/data/audio/Track;

.field public final m:Lqya;

.field public final n:Lvee;

.field public final o:Llp10;

.field public final p:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lqya;Lvee;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ly9p;->k:Landroid/content/Context;

    iput-object p2, p0, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Ly9p;->m:Lqya;

    iput-object p4, p0, Ly9p;->n:Lvee;

    sget-object p1, Lq9p;->a:Lq9p;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ly9p;->o:Llp10;

    iput-object p1, p0, Ly9p;->p:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object p2, Lhv8;->b:Lq6a;

    new-instance p3, Lp6p;

    const p4, 0x53524772

    not-int p4, p4

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ly9p;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lx9p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx9p;

    iget v1, v0, Lx9p;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9p;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9p;

    invoke-direct {v0, p0, p1}, Lx9p;-><init>(Ly9p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lx9p;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx9p;->q:I

    const v3, 0x16ac1beb

    move v3, v3

    or-int/lit16 v3, v3, 0x375

    or-int/lit8 v3, v3, 0x3f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lx9p;->n:I

    iget v5, v0, Lx9p;->m:I

    iget v6, v0, Lx9p;->l:I

    iget-object v7, v0, Lx9p;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lx9p;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ly9p;->l:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lt2z;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, v2

    move v2, v5

    move v6, v2

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v9, p0, Ly9p;->m:Lqya;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lx9p;->j:Ljava/util/Collection;

    iput-object v7, v0, Lx9p;->k:Ljava/util/Iterator;

    iput v6, v0, Lx9p;->l:I

    iput v5, v0, Lx9p;->m:I

    iput v2, v0, Lx9p;->n:I

    iput v3, v0, Lx9p;->q:I

    invoke-virtual {v9, p1, v0}, Lqya;->a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_3

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
