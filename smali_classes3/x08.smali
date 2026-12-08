.class public final Lx08;
.super Lxmv;


# instance fields
.field public final d:Lfue;

.field public final e:Lg4;

.field public final f:Lo08;

.field public final g:Lmgp;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqb4;Lfue;Lg4;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx08;->d:Lfue;

    iput-object p4, p0, Lx08;->e:Lg4;

    iget-object p2, p2, Lqb4;->a:Lt3k;

    check-cast p2, Lo08;

    iput-object p2, p0, Lx08;->f:Lo08;

    sget-object v1, Ldse;->p:Ldse;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lx08;->g:Lmgp;

    const p1, 0x18e7ddce

    mul-int/lit8 p1, p1, 0x65

    rsub-int/lit8 p1, p1, 0x19

    const/16 p1, 0x2dd1

    new-instance p1, Ld18;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Ld18;-><init>(ZLmgp;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lx08;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lx08;->f:Lo08;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lx08;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Le18;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw08;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw08;

    iget v3, v2, Lw08;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw08;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw08;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lw08;-><init>(Lx08;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lw08;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lw08;->l:I

    iget-object v5, v0, Lx08;->f:Lo08;

    iget-object v6, v0, Lx08;->g:Lmgp;

    iget-object v7, v0, Lx08;->h:Llp10;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx08;->m()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ld18;

    invoke-direct {v1, v8, v6}, Ld18;-><init>(ZLmgp;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v8, v2, Lw08;->l:I

    iget-object v1, v0, Lx08;->e:Lg4;

    move/from16 v4, p1

    invoke-virtual {v1, v5, v4, v2}, Lg4;->b(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Ln08;

    new-instance v2, Le18;

    new-instance v10, Lc18;

    iget-object v11, v1, Ln08;->a:Ljava/lang/String;

    iget-object v4, v1, Ln08;->e:La18;

    iget-object v12, v1, Ln08;->b:Ljava/lang/String;

    iget-object v13, v1, Ln08;->c:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    const-string v14, ", "

    invoke-static {v12, v14, v13}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_9
    :goto_2
    move-object v12, v13

    goto :goto_4

    :cond_a
    :goto_3
    move-object v12, v9

    :cond_b
    :goto_4
    iget-object v1, v1, Ln08;->d:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/concert/MetroStation;

    iget-object v15, v14, Lru/yandex/music/concert/MetroStation;->a:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v8

    :cond_c
    move-object/from16 v8, v16

    check-cast v8, Ljava/util/ArrayList;

    iget v14, v14, Lru/yandex/music/concert/MetroStation;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    new-instance v15, Lt6n;

    invoke-direct {v15, v14, v13}, Lt6n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v15, v1

    goto :goto_7

    :cond_f
    move-object v15, v9

    :goto_7
    if-eqz v4, :cond_10

    iget-object v1, v4, La18;->a:Ljava/lang/String;

    const-string v8, "%%"

    const-string v13, "1000,500"

    invoke-static {v1, v8, v13, v3}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_8

    :cond_10
    move-object v13, v9

    :goto_8
    if-eqz v4, :cond_11

    iget-object v1, v4, La18;->b:Ljava/lang/String;

    move-object v14, v1

    goto :goto_9

    :cond_11
    move-object v14, v9

    :goto_9
    invoke-direct/range {v10 .. v15}, Lc18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v10, v6}, Le18;-><init>(Lc18;Lmgp;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lx08;->d:Lfue;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lfue;->h(Lfue;II)V

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x32

    ushr-int/lit8 v0, v0, 0x3e

    move v0, v0

    new-instance v0, Lic4;

    invoke-direct {v0, v5}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_12
    instance-of v2, v1, Lwq8;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lx08;->m()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ld18;

    invoke-direct {v0, v3, v6}, Ld18;-><init>(ZLmgp;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, Lhc4;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v5}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method
