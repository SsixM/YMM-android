.class public final Lcfn;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcfn;Laxe;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    iput v0, p0, Lcfn;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcfn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzgn;Lcr40;Ldp;)V
    .locals 1

    const/16 v0, 0x568

    move v0, v0

    shl-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    iput v0, p0, Lcfn;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcfn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcfn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lmen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmen;

    iget v1, v0, Lmen;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmen;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lmen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmen;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lmen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object v1, p0, Ljdn;->l:Ljava/util/List;

    if-nez v1, :cond_4

    const/high16 v1, 0x47700000    # 61440.0f

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x3c

    add-int/lit8 v1, v1, 0x3c

    nop

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_4
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lnen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnen;

    iget v1, v0, Lnen;->l:I

    const/high16 v2, 0x78920000

    xor-int/lit8 v2, v2, 0x31

    and-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnen;

    invoke-direct {v0, p0, p1}, Lnen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnen;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lnen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0x12c

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Loen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loen;

    iget v1, v0, Loen;->l:I

    const v2, 0x231062ee

    xor-int/lit8 v2, v2, 0xa

    ushr-int/lit8 v2, v2, 0xc

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loen;

    invoke-direct {v0, p0, p1}, Loen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Loen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loen;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Loen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->g:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const p0, 0xd2f00

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcfn;->a:I

    iget-object v3, v0, Lcfn;->b:Ljava/lang/Object;

    iget-object v4, v0, Lcfn;->c:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    const v8, 0x31acea51

    rsub-int/lit8 v8, v8, 0x76

    xor-int/lit8 v8, v8, 0x3

    xor-int/lit8 v8, v8, 0x9

    nop

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lckn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lckn;

    iget v9, v2, Lckn;->o:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v2, Lckn;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lckn;

    invoke-direct {v2, v0, v1}, Lckn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lckn;->m:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v9, v2, Lckn;->o:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v0, v2, Lckn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v1

    goto/16 :goto_a

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    iget-object v0, v2, Lckn;->l:Lcfn;

    iget-object v3, v2, Lckn;->k:Lcfn;

    iget-object v4, v2, Lckn;->j:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v21

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Laxe;

    iput v6, v2, Lckn;->o:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv6e;->a:Lv6e;

    if-ne v1, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    check-cast v3, Lcfn;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lckn;->j:Ljava/util/List;

    iput-object v0, v2, Lckn;->k:Lcfn;

    iput-object v0, v2, Lckn;->l:Lcfn;

    iput v11, v2, Lckn;->o:I

    invoke-virtual {v3, v2}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v3, v1

    move-object v1, v0

    :goto_2
    check-cast v3, Lmfn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwkn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lwkn;->a:Ljava/lang/String;

    iget-object v13, v6, Lwkn;->b:Ljava/lang/String;

    iget-object v14, v6, Lwkn;->c:Ljava/lang/String;

    iget-object v15, v6, Lwkn;->d:Ljava/lang/String;

    iget-object v6, v6, Lwkn;->i:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lwkn;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v20}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v6, :cond_a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lwkn;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v3, Lmfn;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v9

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v3, Lmfn;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwkn;

    invoke-static {v11}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_e

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrfn;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_11
    const/16 v1, 0xb

    invoke-static {v3, v8, v6, v1}, Lmfn;->a(Lmfn;Ljava/lang/String;Ljava/util/ArrayList;I)Lmfn;

    move-result-object v3

    :goto_8
    iput-object v8, v2, Lckn;->j:Ljava/util/List;

    iput-object v8, v2, Lckn;->k:Lcfn;

    iput-object v8, v2, Lckn;->l:Lcfn;

    iput v10, v2, Lckn;->o:I

    invoke-virtual {v0, v3, v4, v2}, Lcfn;->r(Lmfn;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_12

    :goto_9
    move-object v8, v7

    :cond_12
    :goto_a
    return-object v8

    :pswitch_0
    instance-of v2, v1, Lpen;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Lpen;

    iget v9, v2, Lpen;->l:I

    and-int v10, v9, v7

    if-eqz v10, :cond_13

    sub-int/2addr v9, v7

    iput v9, v2, Lpen;->l:I

    goto :goto_b

    :cond_13
    new-instance v2, Lpen;

    invoke-direct {v2, v0, v1}, Lpen;-><init>(Lcfn;Lbn8;)V

    :goto_b
    iget-object v1, v2, Lpen;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v9, v2, Lpen;->l:I

    if-eqz v9, :cond_15

    if-ne v9, v6, :cond_14

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lcr40;

    iput v6, v2, Lpen;->l:I

    invoke-virtual {v4, v2}, Lcr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_16

    move-object v8, v7

    goto :goto_d

    :cond_16
    :goto_c
    move-object v8, v1

    check-cast v8, Lmfn;

    if-nez v8, :cond_17

    iget-object v0, v0, Lcfn;->d:Ljava/lang/Object;

    check-cast v0, Ldp;

    check-cast v3, Lzgn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmfn;

    :cond_17
    :goto_d
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcfn;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    not-int v2, v2

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ldkn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldkn;

    iget v5, v0, Ldkn;->n:I

    and-int v6, v5, v2

    if-eqz v6, :cond_0

    sub-int/2addr v5, v2

    iput v5, v0, Ldkn;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldkn;

    invoke-direct {v0, p0, p1}, Ldkn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldkn;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v0, Ldkn;->n:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, p1

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object p0, v0, Ldkn;->k:Ljava/lang/String;

    iget-object v1, v0, Ldkn;->j:Lcfn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Ldkn;->j:Lcfn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p1, Lcfn;

    iput-object p0, v0, Ldkn;->j:Lcfn;

    iput v3, v0, Ldkn;->n:I

    invoke-virtual {p1, v0}, Lcfn;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcfn;->c:Ljava/lang/Object;

    check-cast p0, Laxe;

    iput-object v1, v0, Ldkn;->j:Lcfn;

    iput-object p1, v0, Ldkn;->k:Ljava/lang/String;

    iput v7, v0, Ldkn;->n:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv6e;->a:Lv6e;

    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ljava/util/List;

    iput-object v4, v0, Ldkn;->j:Lcfn;

    iput-object v4, v0, Ldkn;->k:Ljava/lang/String;

    iput v6, v0, Ldkn;->n:I

    invoke-virtual {v1, v0, p0, p1}, Lcfn;->q(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    :goto_3
    move-object v4, v2

    :cond_7
    :goto_4
    return-object v4

    :pswitch_0
    instance-of v0, p1, Lqen;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lqen;

    iget v5, v0, Lqen;->l:I

    and-int v6, v5, v2

    if-eqz v6, :cond_8

    sub-int/2addr v5, v2

    iput v5, v0, Lqen;->l:I

    goto :goto_5

    :cond_8
    new-instance v0, Lqen;

    invoke-direct {v0, p0, p1}, Lqen;-><init>(Lcfn;Lbn8;)V

    :goto_5
    iget-object p1, v0, Lqen;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v0, Lqen;->l:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lqen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    move-object v4, v2

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p1, Lmfn;

    iget-object v4, p1, Lmfn;->a:Ljava/lang/String;

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lren;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lren;

    iget v1, v0, Lren;->l:I

    const v2, 0x9adf929

    xor-int/lit16 v2, v2, 0x2544

    xor-int/lit8 v2, v2, 0x60

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lren;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lren;

    invoke-direct {v0, p0, p1}, Lren;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lren;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lren;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lren;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->j:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const p0, 0x15180

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lsen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsen;

    iget v1, v0, Lsen;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsen;

    invoke-direct {v0, p0, p1}, Lsen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsen;->l:I

    const/16 v3, 0x3d58

    add-int/lit16 v3, v3, 0x59ed

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x58

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcfn;->c:Ljava/lang/Object;

    check-cast p0, Lcr40;

    iput v4, v0, Lsen;->l:I

    invoke-virtual {p0, v0}, Lcr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmfn;

    if-eqz p1, :cond_2

    iget-object p0, p1, Lmfn;->b:Ljdn;

    if-eqz p0, :cond_2

    iget-object v1, p0, Ljdn;->n:Ljava/lang/Integer;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lten;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lten;

    iget v1, v0, Lten;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lten;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lten;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lten;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lten;->j:Ljava/lang/Object;

    const/high16 v1, 0x3dfb0000

    const/high16 v1, 0x5ffc0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lten;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lten;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->q:Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Luen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luen;

    iget v1, v0, Luen;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luen;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Luen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luen;->j:Ljava/lang/Object;

    const/16 v1, 0x3f1b

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x39

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luen;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Luen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0x14

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lven;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lven;

    iget v1, v0, Lven;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lven;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lven;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lven;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lven;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lven;->l:I

    const/16 v3, 0x7271

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lven;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0x258

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lwen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwen;

    iget v1, v0, Lwen;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwen;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lwen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwen;->l:I

    const/4 v3, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lwen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0x258

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lxen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxen;

    iget v1, v0, Lxen;->l:I

    const/4 v2, 0x1

    nop

    xor-int/lit8 v2, v2, 0x19

    const/4 v2, 0x1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxen;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lxen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxen;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lxen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->o:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0xa

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lbn8;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcfn;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/16 v4, 0x4f68

    mul-int/lit16 v4, v4, 0x2219

    shr-int/lit8 v4, v4, 0x5e

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lekn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lekn;

    iget v5, v0, Lekn;->l:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lekn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lekn;

    invoke-direct {v0, p0, p1}, Lekn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lekn;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lekn;->l:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lekn;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object v1, p1, Lmfn;->c:Ljava/util/List;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p1, Lyen;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lyen;

    iget v5, v0, Lyen;->l:I

    and-int v6, v5, v3

    if-eqz v6, :cond_4

    sub-int/2addr v5, v3

    iput v5, v0, Lyen;->l:I

    goto :goto_3

    :cond_4
    new-instance v0, Lyen;

    invoke-direct {v0, p0, p1}, Lyen;-><init>(Lcfn;Lbn8;)V

    :goto_3
    iget-object p1, v0, Lyen;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lyen;->l:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lyen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Lmfn;

    iget-object v1, p1, Lmfn;->c:Ljava/util/List;

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lzen;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzen;

    iget v1, v0, Lzen;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzen;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzen;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lzen;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzen;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzen;->l:I

    const/4 v3, 0x7

    ushr-int/lit8 v3, v3, 0x5f

    add-int/lit16 v3, v3, 0x7f1c

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lzen;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->m:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/16 p0, 0x3c

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lbn8;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lafn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafn;

    iget v1, v0, Lafn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafn;

    invoke-direct {v0, p0, p1}, Lafn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lafn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lafn;->l:I

    const/high16 v3, 0x681e0000

    not-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lafn;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const p0, 0xd2f00

    :goto_2
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcfn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcfn;->b:Ljava/lang/Object;

    check-cast p0, Lcfn;

    invoke-virtual {p0, p1}, Lcfn;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lbfn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbfn;

    iget v1, v0, Lbfn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfn;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lbfn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbfn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbfn;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 v1, 0x7cfd

    rsub-int v1, v1, 0x110c

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lbfn;->l:I

    invoke-virtual {p0, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lmfn;

    iget-object p0, p1, Lmfn;->b:Ljdn;

    iget-object p0, p0, Ljdn;->p:Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgkn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgkn;

    iget v1, v0, Lgkn;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkn;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkn;

    invoke-direct {v0, p0, p1}, Lgkn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgkn;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgkn;->n:I

    const/16 v3, 0x5506

    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lgkn;->k:Ljava/util/List;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Lgkn;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcfn;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lgkn;->j:Ljava/lang/String;

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lgkn;->k:Ljava/util/List;

    iput v4, v0, Lgkn;->n:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    move-object v3, p1

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "+"

    invoke-static {p2, p0, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object p2
.end method

.method public r(Lmfn;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfkn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfkn;

    iget v1, v0, Lfkn;->m:I

    const v2, 0x188319a8

    or-int/lit8 v2, v2, 0x3d

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfkn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfkn;

    invoke-direct {v0, p0, p3}, Lfkn;-><init>(Lcfn;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfkn;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfkn;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfkn;->j:Lmfn;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lmfn;->a:Ljava/lang/String;

    iput-object p1, v0, Lfkn;->j:Lmfn;

    iput v4, v0, Lfkn;->m:I

    invoke-virtual {p0, v0, p3, p2}, Lcfn;->q(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    const/16 p0, 0xe

    invoke-static {p1, p3, v3, p0}, Lmfn;->a(Lmfn;Ljava/lang/String;Ljava/util/ArrayList;I)Lmfn;

    move-result-object p0

    return-object p0
.end method
