.class public final Lc400;
.super Ljava/lang/Object;

# interfaces
.implements Lads;


# instance fields
.field public final a:Lozs;

.field public final b:Ldf40;

.field public final c:Lph20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lozs;Ldf40;Lan20;Lan20;Lan20;Lph20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc400;->a:Lozs;

    iput-object p2, p0, Lc400;->b:Ldf40;

    iput-object p6, p0, Lc400;->c:Lph20;

    iput-object p3, p0, Lc400;->d:Lan20;

    iput-object p4, p0, Lc400;->e:Lan20;

    iput-object p5, p0, Lc400;->f:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 p2, 0x7f070000

    xor-int/lit8 p2, p2, 0x46

    rsub-int/lit8 p2, p2, 0x1c

    shr-int/lit8 p2, p2, 0x1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc400;->g:Lan20;

    return-void
.end method

.method public static final b(Lc400;Ljava/util/Collection;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p4, Lb400;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb400;

    iget v1, v0, Lb400;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb400;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb400;

    invoke-direct {v0, p0, p4}, Lb400;-><init>(Lc400;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lb400;->m:Ljava/lang/Object;

    const v1, 0x29f6f7d4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb400;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb400;->l:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, Lb400;->k:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lb400;->j:Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lb400;->k:Ljava/util/Set;

    move-object p3, p1

    check-cast p3, Ljava/util/Set;

    iget-object p1, v0, Lb400;->j:Ljava/util/Set;

    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lc400;->f:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lif6;

    move-object v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lb400;->j:Ljava/util/Set;

    iput-object p3, v0, Lb400;->k:Ljava/util/Set;

    iput v5, v0, Lb400;->o:I

    check-cast p4, Lqg6;

    invoke-virtual {p4, p1, v0}, Lqg6;->F(Ljava/util/Collection;Lb400;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p4

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lc400;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    move-object p4, p2

    check-cast p4, Ljava/util/Set;

    iput-object p4, v0, Lb400;->j:Ljava/util/Set;

    move-object p4, p3

    check-cast p4, Ljava/util/Set;

    iput-object p4, v0, Lb400;->k:Ljava/util/Set;

    move-object p4, p1

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Lb400;->l:Ljava/util/Map;

    iput v3, v0, Lb400;->o:I

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    move-object p1, p3

    :goto_3
    check-cast p4, Lm210;

    new-instance p3, Lgf6;

    new-instance v0, Llfd;

    iget-object v1, p4, Lm210;->a:Ljava/lang/String;

    iget-object p4, p4, Lm210;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p4, v4}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "3"

    invoke-direct {p3, v0, p4}, Lgf6;-><init>(Llfd;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhf6;

    invoke-virtual {v1}, Lhf6;->a()Lgf6;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p2, :cond_b

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lhf6;

    invoke-virtual {v1}, Lhf6;->a()Lgf6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lgf6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lhf6;->b()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lhf6;->b()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lwc40;->b:Lwc40;

    if-ne v4, v5, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_b
    return-object p1
.end method


# virtual methods
.method public final a(ILbn8;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lxux;

    const/4 v2, 0x0

    const/4 v3, 0x1

    and-int/lit16 v3, v3, 0x7e43

    and-int/lit8 v3, v3, 0x6

    const/16 v3, 0x325d

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v2, v3}, Lxux;-><init>(Lads;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/Collection;Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo540;

    invoke-virtual {v0}, Lo540;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    iget-object p0, p0, Lc400;->a:Lozs;

    const v2, 0x105fb0c2

    add-int/lit8 v2, v2, 0x64

    xor-int/lit8 v2, v2, 0x5a

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_3

    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0, p1}, Lozs;->g(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p0, v2, Laex;->a:Ljava/lang/Object;

    :cond_3
    iget-object p0, v2, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object v1, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcr;

    const/16 v5, 0xf

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method
