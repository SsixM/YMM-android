.class public final Leae;
.super Ljava/lang/Object;

# interfaces
.implements Lbui;


# instance fields
.field public final a:Li7x;

.field public final b:Lfo20;

.field public final c:Lk2p;

.field public final d:Lvbh;


# direct methods
.method public constructor <init>(Li7x;Lfo20;Lk2p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leae;->a:Li7x;

    iput-object p2, p0, Leae;->b:Lfo20;

    iput-object p3, p0, Leae;->c:Lk2p;

    new-instance p2, Lvbh;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v0, v0, 0x2c

    const/16 v0, 0xa

    invoke-direct {p2, p1, p3, v0}, Lvbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Leae;->d:Lvbh;

    return-void
.end method

.method public static final b(Leae;Ldb10;Log7;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p7, Lz9e;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lz9e;

    iget v1, v0, Lz9e;->t:I

    const/4 v2, 0x1

    neg-int v2, v2

    or-int/lit16 v2, v2, 0x2ff2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9e;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9e;

    invoke-direct {v0, p0, p7}, Lz9e;-><init>(Leae;Lbn8;)V

    :goto_0
    iget-object p7, v0, Lz9e;->r:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz9e;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lz9e;->q:I

    iget-object p1, v0, Lz9e;->p:Lkpe;

    iget-object p2, v0, Lz9e;->o:Lf2q;

    iget-object p3, v0, Lz9e;->n:Ljava/lang/Object;

    iget-object p4, v0, Lz9e;->m:Ly8i;

    iget-object p5, v0, Lz9e;->l:Log7;

    iget-object p6, v0, Lz9e;->k:Ldb10;

    iget-object v2, v0, Lz9e;->j:Leae;

    invoke-static {p7}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v7

    move-object v7, p6

    move-object p6, p1

    move-object p1, v7

    move-object v7, p5

    move-object p5, p2

    move-object p2, v7

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p7}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p7, 0x0

    :goto_1
    iget-object v2, p0, Leae;->a:Li7x;

    iget-object v2, p2, Log7;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge p7, v5, :cond_4

    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Law9;

    invoke-interface {v6, p1, p5}, Law9;->a(Ldb10;Lf2q;)Lbw9;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_9

    iget-object p7, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p7, Lbw9;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lz9e;->j:Leae;

    iput-object p1, v0, Lz9e;->k:Ldb10;

    iput-object p2, v0, Lz9e;->l:Log7;

    iput-object p3, v0, Lz9e;->m:Ly8i;

    iput-object p4, v0, Lz9e;->n:Ljava/lang/Object;

    iput-object p5, v0, Lz9e;->o:Lf2q;

    iput-object p6, v0, Lz9e;->p:Lkpe;

    iput v2, v0, Lz9e;->q:I

    iput v4, v0, Lz9e;->t:I

    invoke-interface {p7, v0}, Lbw9;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p7, Lwv9;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_8

    new-instance p0, Ly9e;

    invoke-virtual {p7}, Lwv9;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p7}, Lwv9;->b()Z

    move-result p3

    invoke-virtual {p1}, Ldb10;->a()Lin9;

    move-result-object p4

    invoke-virtual {p1}, Ldb10;->b()Ld9i;

    move-result-object p1

    instance-of p5, p1, Lgnf;

    if-eqz p5, :cond_6

    check-cast p1, Lgnf;

    goto :goto_5

    :cond_6
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lgnf;->p()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Ly9e;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;Ljava/lang/String;)V

    return-object p0

    :cond_8
    move p7, v2

    goto :goto_1

    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final c(Leae;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Laae;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laae;

    iget v3, v2, Laae;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laae;->t:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Laae;

    invoke-direct {v2, v0, v1}, Laae;-><init>(Leae;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Laae;->r:Ljava/lang/Object;

    const v7, 0xcc2f823

    or-int/lit8 v7, v7, 0x22

    move v7, v7

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Laae;->t:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v6, Laae;->n:Laex;

    iget-object v0, v6, Laae;->m:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v3, v6, Laae;->l:Ljava/lang/Object;

    check-cast v3, Lkpe;

    iget-object v4, v6, Laae;->k:Ly8i;

    iget-object v5, v6, Laae;->j:Leae;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget-object v0, v6, Laae;->q:Laex;

    iget-object v2, v6, Laae;->p:Laex;

    iget-object v3, v6, Laae;->o:Laex;

    iget-object v4, v6, Laae;->n:Laex;

    iget-object v5, v6, Laae;->m:Ljava/lang/Object;

    check-cast v5, Lkpe;

    iget-object v11, v6, Laae;->l:Ljava/lang/Object;

    iget-object v12, v6, Laae;->k:Ly8i;

    iget-object v13, v6, Laae;->j:Leae;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object v15, v13

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v11

    move-object/from16 v1, p3

    iput-object v1, v11, Laex;->a:Ljava/lang/Object;

    new-instance v12, Laex;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Leae;->a:Li7x;

    iget-object v1, v1, Li7x;->h:Log7;

    iput-object v1, v12, Laex;->a:Ljava/lang/Object;

    new-instance v13, Laex;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v1, v0, Leae;->c:Lk2p;

    iget-object v2, v11, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lf2q;

    invoke-virtual {v1, v2}, Lk2p;->y(Lf2q;)Lf2q;

    move-result-object v1

    iput-object v1, v11, Laex;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ly8i;->h()Law9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v12, Laex;->a:Ljava/lang/Object;

    check-cast v1, Log7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Log7;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Log7;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Log7;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v1, Log7;->d:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v1, Log7;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ly8i;->h()Law9;

    move-result-object v15

    if-eqz v15, :cond_5

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    move-object v8, v14

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto/16 :goto_c

    :goto_2
    new-instance v14, Log7;

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-static {v5}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {v8}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-static {v1}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v12, Laex;->a:Ljava/lang/Object;

    :cond_6
    iget-object v1, v12, Laex;->a:Ljava/lang/Object;

    check-cast v1, Log7;

    iget-object v2, v11, Laex;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lf2q;

    iput-object v0, v6, Laae;->j:Leae;

    move-object/from16 v2, p1

    iput-object v2, v6, Laae;->k:Ly8i;

    move-object/from16 v5, p2

    iput-object v5, v6, Laae;->l:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v6, Laae;->m:Ljava/lang/Object;

    iput-object v11, v6, Laae;->n:Laex;

    iput-object v12, v6, Laae;->o:Laex;

    iput-object v13, v6, Laae;->p:Laex;

    iput-object v13, v6, Laae;->q:Laex;

    iput v3, v6, Laae;->t:I

    move-object v3, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Leae;->d(Log7;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v7, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v15, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    :goto_3
    :try_start_3
    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lskf;

    instance-of v3, v1, Ldb10;

    if-eqz v3, :cond_9

    invoke-virtual/range {v18 .. v18}, Ly8i;->g()Ljv8;

    move-result-object v0

    new-instance v14, Lbae;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    :try_start_4
    invoke-direct/range {v14 .. v22}, Lbae;-><init>(Leae;Laex;Laex;Ly8i;Ljava/lang/Object;Laex;Lkpe;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, Laae;->j:Leae;

    iput-object v4, v6, Laae;->k:Ly8i;

    iput-object v3, v6, Laae;->l:Ljava/lang/Object;

    iput-object v11, v6, Laae;->m:Ljava/lang/Object;

    iput-object v2, v6, Laae;->n:Laex;

    iput-object v10, v6, Laae;->o:Laex;

    iput-object v10, v6, Laae;->p:Laex;

    iput-object v10, v6, Laae;->q:Laex;

    iput v9, v6, Laae;->t:I

    invoke-static {v0, v14, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v0, v11

    move-object v5, v15

    :goto_4
    check-cast v1, Ly9e;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_5
    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_c

    :cond_9
    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Lpod;

    if-eqz v1, :cond_11

    new-instance v1, Ly9e;

    check-cast v0, Lpod;

    invoke-virtual {v0}, Lpod;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, v2, Laex;->a:Ljava/lang/Object;

    check-cast v5, Lpod;

    invoke-virtual {v5}, Lpod;->c()Z

    move-result v5

    iget-object v8, v2, Laex;->a:Ljava/lang/Object;

    check-cast v8, Lpod;

    invoke-virtual {v8}, Lpod;->a()Lin9;

    move-result-object v8

    invoke-direct {v1, v0, v5, v8, v10}, Ly9e;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    goto :goto_5

    :goto_6
    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    instance-of v1, v0, Ldb10;

    if-eqz v1, :cond_a

    check-cast v0, Ldb10;

    goto :goto_7

    :cond_a
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ldb10;->b()Ld9i;

    move-result-object v0

    invoke-static {v0}, Ll;->a(Ljava/io/Closeable;)V

    :cond_b
    iget-object v0, v11, Laex;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lf2q;

    iput-object v10, v6, Laae;->j:Leae;

    iput-object v10, v6, Laae;->k:Ly8i;

    iput-object v10, v6, Laae;->l:Ljava/lang/Object;

    iput-object v10, v6, Laae;->m:Ljava/lang/Object;

    iput-object v10, v6, Laae;->n:Laex;

    iput-object v10, v6, Laae;->o:Laex;

    iput-object v10, v6, Laae;->p:Laex;

    iput-object v10, v6, Laae;->q:Laex;

    const/4 v0, 0x3

    iput v0, v6, Laae;->t:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ly8i;->E()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_8
    move-object/from16 v1, v18

    goto :goto_9

    :cond_c
    invoke-virtual/range {v18 .. v18}, Ly9e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_d

    invoke-virtual/range {v22 .. v22}, Ly8i;->a()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual/range {v22 .. v22}, Ly8i;->D()Ljv8;

    move-result-object v0

    new-instance v16, Ler2;

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Ler2;-><init>(Leae;Ly9e;Lf2q;Ljava/util/List;Lkpe;Ly8i;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_9
    if-ne v1, v7, :cond_e

    :goto_a
    return-object v7

    :cond_e
    :goto_b
    check-cast v1, Ly9e;

    invoke-virtual {v1}, Ly9e;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_f

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_10
    return-object v1

    :cond_11
    :try_start_6
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    instance-of v2, v1, Ldb10;

    if-eqz v2, :cond_12

    move-object v10, v1

    check-cast v10, Ldb10;

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ldb10;->b()Ld9i;

    move-result-object v1

    invoke-static {v1}, Ll;->a(Ljava/io/Closeable;)V

    :cond_13
    throw v0
.end method


# virtual methods
.method public final a(Lcg2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Leae;->d:Lvbh;

    instance-of v3, v0, Ldae;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldae;

    iget v4, v3, Ldae;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldae;->n:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldae;

    check-cast v0, Lbn8;

    invoke-direct {v3, v1, v0}, Ldae;-><init>(Leae;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ldae;->l:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v9, Ldae;->n:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v9, Ldae;->k:Lcg2;

    iget-object v2, v9, Ldae;->j:Leae;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v7}, Lcg2;->f()Ly8i;

    move-result-object v0

    invoke-virtual {v0}, Ly8i;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lcg2;->g()Lho00;

    move-result-object v5

    sget-object v6, Ll;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7}, Lcg2;->e()Lkpe;

    move-result-object v6

    iget-object v8, v1, Leae;->c:Lk2p;

    invoke-virtual {v8, v0, v5}, Lk2p;->j(Ly8i;Lho00;)Lf2q;

    move-result-object v8

    invoke-virtual {v8}, Lf2q;->e()Lijy;

    move-result-object v12

    iget-object v13, v1, Leae;->a:Li7x;

    iget-object v13, v13, Li7x;->h:Log7;

    iget-object v13, v13, Log7;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_4

    :try_start_2
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/Pair;

    iget-object v11, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lrv4;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3, v8}, Lrv4;->a(Ljava/lang/Object;Lf2q;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object v1, v6

    invoke-virtual {v2, v0, v3, v8, v1}, Lvbh;->l(Ly8i;Ljava/lang/Object;Lf2q;Lkpe;)Lcoil/memory/MemoryCache$Key;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v6, v5, v12}, Lvbh;->g(Ly8i;Lcoil/memory/MemoryCache$Key;Lho00;Lijy;)Lnum;

    move-result-object v4

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v7, v0, v6, v4}, Lvbh;->m(Lcg2;Ly8i;Lcoil/memory/MemoryCache$Key;Lnum;)Llc20;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ly8i;->n()Ljv8;

    move-result-object v11

    move-object v2, v0

    new-instance v0, Lbae;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v8}, Lbae;-><init>(Leae;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lcoil/memory/MemoryCache$Key;Lcg2;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v9, Ldae;->j:Leae;

    iput-object v7, v9, Ldae;->k:Lcg2;

    const/4 v2, 0x1

    iput v2, v9, Ldae;->n:I

    invoke-static {v11, v0, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a

    iget-object v1, v1, Leae;->c:Lk2p;

    invoke-virtual {v7}, Lcg2;->f()Ly8i;

    move-result-object v1

    const v2, 0x4a493170    # 3296348.0f

    new-instance v2, Lhle;

    instance-of v3, v0, Lkfp;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ly8i;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Ly8i;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ly8i;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-direct {v2, v3, v1, v0}, Lhle;-><init>(Landroid/graphics/drawable/Drawable;Ly8i;Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    throw v0
.end method

.method public final d(Log7;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Lcae;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcae;

    iget v2, v1, Lcae;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcae;->s:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcae;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcae;-><init>(Leae;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lcae;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lcae;->s:I

    const/16 v5, 0x59fc

    not-int v5, v5

    and-int/lit16 v5, v5, 0x5e23

    rsub-int/lit8 v5, v5, 0x21

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcae;->p:I

    iget-object v4, v1, Lcae;->o:Lkpe;

    iget-object v7, v1, Lcae;->n:Lf2q;

    iget-object v8, v1, Lcae;->m:Ljava/lang/Object;

    iget-object v9, v1, Lcae;->l:Ly8i;

    iget-object v10, v1, Lcae;->k:Log7;

    iget-object v11, v1, Lcae;->j:Leae;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v2, Leae;->a:Li7x;

    iget-object v11, v0, Log7;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v9, v12, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    iget-object v14, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ltkf;

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v4, v7}, Ltkf;->a(Ljava/lang/Object;Lf2q;)Lukf;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    iget-object v9, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lukf;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lcae;->j:Leae;

    iput-object v0, v10, Lcae;->k:Log7;

    iput-object v1, v10, Lcae;->l:Ly8i;

    iput-object v4, v10, Lcae;->m:Ljava/lang/Object;

    iput-object v7, v10, Lcae;->n:Lf2q;

    iput-object v8, v10, Lcae;->o:Lkpe;

    iput v11, v10, Lcae;->p:I

    iput v6, v10, Lcae;->s:I

    invoke-interface {v9, v10}, Lukf;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v11, v16

    :goto_4
    move-object v12, v0

    check-cast v12, Lskf;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    move-object v10, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v12, Ldb10;

    if-eqz v1, :cond_7

    move-object v5, v12

    check-cast v5, Ldb10;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ldb10;->b()Ld9i;

    move-result-object v1

    invoke-static {v1}, Ll;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    invoke-static {v4, v0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    return-object v5
.end method
