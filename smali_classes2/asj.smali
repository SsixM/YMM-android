.class public final Lasj;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lisj;->b:Lisj;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lasj;->k:Llp10;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lasj;->l:Llp10;

    const-class v1, Lrg6;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lasj;->m:Lan20;

    new-instance v1, La2i;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lasj;->n:Lan20;

    new-instance v2, Li0j;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Li0j;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    iput-object v2, p0, Lasj;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrj;

    iget-object v1, v1, Ltrj;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif6;

    const/4 v2, 0x0

    check-cast v1, Lqg6;

    invoke-virtual {v1, v2}, Lqg6;->x(Ljava/lang/Integer;)Lqzf;

    move-result-object v1

    new-instance v2, Lb90;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v3, 0x3

    const-class v5, Lasj;

    const-string v6, "prepareState"

    const-string v7, "prepareState(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lgp2;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const v1, 0x1f3b6be7

    const v1, 0x60cf8aaf

    new-instance v1, Lmnj;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v4}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lasj;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lyrj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyrj;

    iget v1, v0, Lyrj;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyrj;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyrj;

    invoke-direct {v0, p0, p3}, Lyrj;-><init>(Lasj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lyrj;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyrj;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyrj;->j:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lyrj;->j:Ljava/util/List;

    iput v4, v0, Lyrj;->m:I

    invoke-virtual {p0, p1, p2, v0}, Lasj;->q(Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lped;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lisj;->a:Lisj;

    return-object p0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x6

    if-eq p0, v4, :cond_7

    const/4 p3, 0x2

    const/4 v0, 0x5

    if-eq p0, p3, :cond_6

    const/4 p3, 0x3

    if-ne p0, p3, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lrpj;

    invoke-direct {p0, v0}, Lrpj;-><init>(I)V

    new-instance p3, Lx8d;

    invoke-direct {p3, p1, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lrpj;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lrpj;-><init>(I)V

    new-instance p1, Lx8d;

    invoke-direct {p1, v0, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lrpj;

    invoke-direct {p0, p1}, Lrpj;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lrpj;

    const/4 p1, 0x2

    neg-int p1, p1

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lrpj;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laid;

    new-instance p3, Lcd40;

    iget-object p2, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    sget-object v0, Liz8;->a:Liz8;

    invoke-virtual {v0, p2}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lcd40;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Llsj;

    invoke-direct {p0, p1}, Llsj;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Enum;
    .locals 12

    instance-of v0, p3, Lwrj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwrj;

    iget v1, v0, Lwrj;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwrj;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwrj;

    invoke-direct {v0, p0, p3}, Lwrj;-><init>(Lasj;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwrj;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwrj;->o:I

    iget-object v3, p0, Lasj;->n:Lan20;

    iget-object v4, p0, Lasj;->o:Lan20;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lwrj;->l:Lesj;

    iget-object p2, v0, Lwrj;->k:Lped;

    iget-object v0, v0, Lwrj;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lwrj;->j:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgsj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lqpf;

    invoke-virtual {v2}, Lqpf;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object p3, v8

    :goto_1
    check-cast p3, Lqpf;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lgsj;->a(Lqpf;)Lped;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lped;->a:Lped;

    :goto_2
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrj;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lwrj;->j:Ljava/util/List;

    iput v7, v0, Lwrj;->o:I

    iget-object p1, p1, Ltrj;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp6;

    invoke-virtual {p1, v0}, Lhp6;->l(Lbn8;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_3
    check-cast p3, Lped;

    move-object p1, p2

    move-object p2, p3

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, v5

    move v2, p3

    move v9, v2

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laid;

    iget-object v10, v10, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v7, :cond_9

    move v2, v7

    goto :goto_5

    :cond_9
    move v9, v7

    goto :goto_5

    :cond_a
    move p3, v7

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_d

    if-nez v2, :cond_c

    if-eqz v9, :cond_d

    :cond_c
    move p1, v7

    goto :goto_6

    :cond_d
    move p1, v5

    :goto_6
    if-eqz v9, :cond_f

    if-nez v2, :cond_e

    if-eqz p3, :cond_f

    :cond_e
    move p3, v7

    goto :goto_7

    :cond_f
    move p3, v5

    :goto_7
    new-instance v2, Lesj;

    invoke-direct {v2, p2, p1, p3}, Lesj;-><init>(Lped;ZZ)V

    iget-boolean p1, v2, Lesj;->d:Z

    if-eqz p1, :cond_11

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrj;

    sget-object p3, Lped;->a:Lped;

    iput-object v8, v0, Lwrj;->j:Ljava/util/List;

    iput-object p2, v0, Lwrj;->k:Lped;

    iput-object v2, v0, Lwrj;->l:Lesj;

    iput v6, v0, Lwrj;->o:I

    invoke-virtual {p1, p3, v0}, Ltrj;->a(Lped;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-object p1, v2

    :goto_9
    move-object v2, p1

    :cond_11
    iget-boolean p1, v2, Lesj;->d:Z

    if-nez p1, :cond_12

    move-object p1, v2

    goto :goto_a

    :cond_12
    move-object p1, v8

    :goto_a
    if-nez p1, :cond_13

    const/high16 p1, 0x7c250000

    const/16 p1, 0x650

    sget-object p1, Lped;->a:Lped;

    iget-boolean p3, v2, Lesj;->b:Z

    iget-boolean v0, v2, Lesj;->c:Z

    new-instance v1, Lesj;

    invoke-direct {v1, p1, p3, v0}, Lesj;-><init>(Lped;ZZ)V

    move-object p1, v1

    :cond_13
    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgsj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkpf;

    iget-object v0, p1, Lesj;->a:Lped;

    sget-object v1, Lped;->a:Lped;

    if-ne v0, v1, :cond_14

    move v1, v7

    goto :goto_b

    :cond_14
    move v1, v5

    :goto_b
    invoke-direct {p3, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lfpf;

    sget-object v2, Lped;->b:Lped;

    if-ne v0, v2, :cond_15

    move v2, v7

    goto :goto_c

    :cond_15
    move v2, v5

    :goto_c
    invoke-direct {v1, v2}, Lfpf;-><init>(Z)V

    new-array v2, v6, [Lqpf;

    aput-object p3, v2, v5

    aput-object v1, v2, v7

    invoke-static {v2}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iget-boolean v1, p1, Lesj;->b:Z

    if-eqz v1, :cond_17

    new-instance v1, Lppf;

    sget-object v2, Lped;->c:Lped;

    if-ne v0, v2, :cond_16

    move v2, v7

    goto :goto_d

    :cond_16
    move v2, v5

    :goto_d
    invoke-direct {v1, v2}, Lppf;-><init>(Z)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean p1, p1, Lesj;->c:Z

    if-eqz p1, :cond_19

    new-instance p1, Llpf;

    sget-object v1, Lped;->d:Lped;

    if-ne v0, v1, :cond_18

    move v5, v7

    :cond_18
    invoke-direct {p1, v5}, Llpf;-><init>(Z)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object p0, p0, Lasj;->l:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2
.end method
