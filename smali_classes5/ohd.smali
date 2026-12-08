.class public final Lohd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x506

    nop

    ushr-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x3f30

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lohd;->a:Lan20;

    return-void
.end method

.method public static final a(Lohd;[Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lzgd;

    iget-object v5, v4, Lzgd;->a:Ljava/lang/String;

    iget-object v4, v4, Lzgd;->b:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v4}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ltvb;

    const/16 p1, 0x29e5

    shr-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x5

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Ltvb;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x14

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lohd;Lxad;)Lzgd;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzgd;

    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    const/16 v3, 0x6f7a    # 3.999E-41f

    nop

    sget-object v3, Llz8;->b:Llz8;

    const/4 v4, 0x0

    iget-wide v5, p1, Lxad;->b:J

    invoke-direct/range {v0 .. v6}, Lzgd;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static final c(Lohd;Laid;)Lzgd;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-instance v0, Lzgd;

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    sget-object v3, Llz8;->a:Llz8;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object p0

    iget-object p0, p0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {p0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p1, Laid;->b:J

    invoke-direct/range {v0 .. v6}, Lzgd;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    return-object v0
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lhhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhd;

    iget v1, v0, Lhhd;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhd;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhd;

    invoke-direct {v0, p0, p2}, Lhhd;-><init>(Lohd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhhd;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhhd;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget p0, v0, Lhhd;->k:I

    iget-object p1, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast p1, [Ljava/util/List;

    iget-object v0, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v4, v0, Lhhd;->k:I

    iget p0, v0, Lhhd;->j:I

    iget-object p1, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast p1, [Ljava/util/List;

    iget-object v2, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    iget-object v5, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v5, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v2

    move v2, p1

    move p1, v12

    goto/16 :goto_8

    :pswitch_3
    iget v5, v0, Lhhd;->k:I

    iget p1, v0, Lhhd;->j:I

    iget-object v2, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    iget-object v3, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v2

    move v2, v5

    move-object v5, v12

    goto/16 :goto_7

    :pswitch_4
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    iget-object v7, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v7, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    iget-object v7, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v7, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    iget-object v10, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v10, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/util/List;

    iget-object v10, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v10, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v10, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v10, [Ljava/util/List;

    iget-object v11, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v11, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget p1, v0, Lhhd;->k:I

    iget v2, v0, Lhhd;->j:I

    iget-object v10, v0, Lhhd;->m:[Ljava/lang/Object;

    check-cast v10, [Ljava/util/List;

    iget-object v11, v0, Lhhd;->l:[Ljava/lang/Object;

    check-cast v11, [Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move p1, v2

    move-object v2, v12

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-array p2, v7, [Ljava/util/List;

    iput-object p2, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object p2, v0, Lhhd;->m:[Ljava/lang/Object;

    iput p1, v0, Lhhd;->j:I

    iput v3, v0, Lhhd;->k:I

    iput v8, v0, Lhhd;->p:I

    new-instance v2, Lehd;

    invoke-direct {v2, p0, p1, v9, v5}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v10, p2

    move-object v11, v10

    move p2, v3

    :goto_1
    check-cast v2, Lqha;

    iput-object v11, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v10, v0, Lhhd;->m:[Ljava/lang/Object;

    iput p1, v0, Lhhd;->j:I

    iput p2, v0, Lhhd;->k:I

    iput v6, v0, Lhhd;->p:I

    invoke-interface {v2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v12, v2

    move v2, p1

    move p1, p2

    move-object p2, v12

    :goto_2
    aput-object p2, v10, p1

    iput-object v11, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v11, v0, Lhhd;->m:[Ljava/lang/Object;

    iput v2, v0, Lhhd;->j:I

    iput v8, v0, Lhhd;->k:I

    iput v5, v0, Lhhd;->p:I

    new-instance p1, Lehd;

    invoke-direct {p1, p0, v2, v9, v3}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move p1, v8

    move-object v3, v11

    move-object v10, v3

    :goto_3
    check-cast p2, Lqha;

    iput-object v10, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    iput v2, v0, Lhhd;->j:I

    iput p1, v0, Lhhd;->k:I

    iput v4, v0, Lhhd;->p:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_4
    aput-object p2, v3, p1

    iput-object v10, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v10, v0, Lhhd;->m:[Ljava/lang/Object;

    iput v2, v0, Lhhd;->j:I

    iput v6, v0, Lhhd;->k:I

    iput v7, v0, Lhhd;->p:I

    new-instance p1, Lehd;

    invoke-direct {p1, p0, v2, v9, v8}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move p1, v6

    move-object v3, v10

    move-object v7, v3

    :goto_5
    check-cast p2, Lqha;

    iput-object v7, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    iput v2, v0, Lhhd;->j:I

    iput p1, v0, Lhhd;->k:I

    const/4 v10, 0x6

    iput v10, v0, Lhhd;->p:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_a

    :cond_6
    :goto_6
    aput-object p2, v3, p1

    iput-object v7, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v7, v0, Lhhd;->m:[Ljava/lang/Object;

    iput v2, v0, Lhhd;->j:I

    iput v5, v0, Lhhd;->k:I

    const/4 p1, 0x1

    nop

    mul-int/lit8 p1, p1, 0x69

    not-int p1, p1

    const/4 p1, 0x7

    iput p1, v0, Lhhd;->p:I

    new-instance p1, Lehd;

    invoke-direct {p1, p0, v2, v9, v4}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_a

    :cond_7
    move p1, v2

    move v2, v5

    move-object v3, v7

    move-object v5, v3

    :goto_7
    check-cast p2, Lqha;

    iput-object v5, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v3, v0, Lhhd;->m:[Ljava/lang/Object;

    iput p1, v0, Lhhd;->j:I

    iput v2, v0, Lhhd;->k:I

    const/16 v7, 0x8

    iput v7, v0, Lhhd;->p:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_a

    :cond_8
    :goto_8
    aput-object p2, v3, v2

    iput-object v5, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object v5, v0, Lhhd;->m:[Ljava/lang/Object;

    iput p1, v0, Lhhd;->j:I

    iput v4, v0, Lhhd;->k:I

    const/16 p2, 0x9

    iput p2, v0, Lhhd;->p:I

    new-instance p2, Lehd;

    invoke-direct {p2, p0, p1, v9, v6}, Lehd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_a

    :cond_9
    move p0, p1

    move-object p1, v5

    move-object v2, p1

    :goto_9
    check-cast p2, Lqha;

    iput-object v2, v0, Lhhd;->l:[Ljava/lang/Object;

    iput-object p1, v0, Lhhd;->m:[Ljava/lang/Object;

    iput p0, v0, Lhhd;->j:I

    iput v4, v0, Lhhd;->k:I

    const/16 p0, 0xa

    iput p0, v0, Lhhd;->p:I

    invoke-interface {p2, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    move-object v0, v2

    move p0, v4

    :goto_b
    aput-object p2, p1, p0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lif6;
    .locals 0

    iget-object p0, p0, Lohd;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif6;

    return-object p0
.end method
