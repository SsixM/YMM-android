.class public final Llbz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lguj;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public final f:Llwd;

.field public g:Leuk;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(ILguj;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llbz;->a:I

    iput-object p2, p0, Llbz;->b:Lguj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llbz;->c:Ljava/util/ArrayList;

    const/16 p1, 0x59ad

    ushr-int/lit8 p1, p1, 0x5e

    new-instance p1, Llwd;

    const/16 p2, 0x15

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Llwd;-><init>(BI)V

    iput-object p1, p0, Llbz;->f:Llwd;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lwi40;)Lwi40;
    .locals 6

    const/4 v0, 0x1

    rsub-int v0, v0, 0x7c57

    new-instance v0, Lwi40;

    iget-object v1, p0, Lwi40;->a:[I

    iget-object v2, p0, Lwi40;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lwi40;->c:I

    iget-object p0, p0, Lwi40;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v3, v4, p0}, Lwi40;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lgdq;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Libz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Libz;

    iget v1, v0, Libz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Libz;

    invoke-direct {v0, p0, p2}, Libz;-><init>(Llbz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Libz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Libz;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x72e6

    mul-int/lit8 v5, v5, 0x2c

    xor-int/lit8 v5, v5, 0x74

    shr-int/lit8 v5, v5, 0x70

    nop

    const/4 v5, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Libz;->j:Llbz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Libz;->j:Llbz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Libz;->j:Llbz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ladq;

    if-eqz p2, :cond_6

    check-cast p1, Ladq;

    iput-object p0, v0, Libz;->j:Llbz;

    iput v6, v0, Libz;->m:I

    invoke-virtual {p0, p1, v0}, Llbz;->b(Ladq;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p2, Lgdq;

    goto/16 :goto_9

    :cond_6
    instance-of p2, p1, Lwcq;

    iget-object v2, p0, Llbz;->f:Llwd;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lwcq;

    sget-object p1, Lduk;->c:Lduk;

    invoke-virtual {v2, v3, p1}, Llwd;->Q(Lfuk;Lvs3;)V

    iget-object p1, p0, Llbz;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Llbz;->d:Z

    :cond_7
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, v1, v6}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Lq5c;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_8
    instance-of p2, p1, Lbdq;

    if-eqz p2, :cond_f

    check-cast p1, Lbdq;

    iput-object p0, v0, Libz;->j:Llbz;

    iput v5, v0, Libz;->m:I

    iget-object p2, p0, Llbz;->g:Leuk;

    invoke-virtual {v2}, Llwd;->U()Leuk;

    move-result-object v4

    iget-object v10, p1, Lbdq;->a:Leuk;

    iget-object v11, p1, Lbdq;->b:Leuk;

    invoke-virtual {v4, v10}, Leuk;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_2
    move-object p2, p1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v10}, Llwd;->P(Leuk;)V

    iput-object v11, p0, Llbz;->g:Leuk;

    if-eqz v11, :cond_c

    iget-object v2, v11, Leuk;->b:Lvs3;

    iget-boolean v4, v2, Lvs3;->a:Z

    if-eqz v4, :cond_c

    if-eqz p2, :cond_b

    iget-object v4, p2, Leuk;->b:Lvs3;

    goto :goto_3

    :cond_b
    move-object v4, v3

    :goto_3
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object p1, Ladq;->g:Ladq;

    sget-object v7, Lv6e;->a:Lv6e;

    iget v8, p0, Llbz;->h:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ladq;

    const/4 v9, -0x1

    sget-object v6, Lfuk;->b:Lfuk;

    invoke-direct/range {v5 .. v11}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    invoke-virtual {p0, v5, v0}, Llbz;->b(Ladq;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_c
    if-eqz v11, :cond_9

    iget-object v2, v11, Leuk;->c:Lvs3;

    iget-boolean v4, v2, Lvs3;->a:Z

    if-eqz v4, :cond_9

    if-eqz p2, :cond_d

    iget-object p2, p2, Leuk;->c:Lvs3;

    goto :goto_4

    :cond_d
    move-object p2, v3

    :goto_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p1, Ladq;->g:Ladq;

    sget-object v7, Lv6e;->a:Lv6e;

    iget v9, p0, Llbz;->i:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ladq;

    const/4 v8, -0x1

    sget-object v6, Lfuk;->c:Lfuk;

    invoke-direct/range {v5 .. v11}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    invoke-virtual {p0, v5, v0}, Llbz;->b(Ladq;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_5
    if-ne p2, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p2, Lgdq;

    goto :goto_9

    :cond_f
    instance-of p2, p1, Lfdq;

    if-eqz p2, :cond_15

    check-cast p1, Lfdq;

    iput-object p0, v0, Libz;->j:Llbz;

    iput v4, v0, Libz;->m:I

    invoke-virtual {p0, p1, v0}, Llbz;->c(Lfdq;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    :goto_8
    check-cast p2, Lgdq;

    :goto_9
    iget-boolean p1, p0, Llbz;->d:Z

    iget-object v0, p0, Llbz;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_a

    :cond_11
    const-string p0, "deferred endTerm, page stash should be empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_12
    :goto_a
    iget-boolean p0, p0, Llbz;->e:Z

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_b

    :cond_13
    const-string p0, "deferred startTerm, page stash should be empty"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_14
    :goto_b
    return-object p2

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ladq;Lbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljbz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljbz;

    iget v4, v3, Ljbz;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljbz;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljbz;

    invoke-direct {v3, v0, v2}, Ljbz;-><init>(Llbz;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ljbz;->x:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ljbz;->z:I

    sget-object v6, Lfuk;->b:Lfuk;

    sget-object v7, Lfuk;->c:Lfuk;

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v1, Lwi40;

    iget-object v4, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v5, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v6, v3, Ljbz;->k:Ladq;

    iget-object v3, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v2

    move-object/from16 v19, v7

    move-object v7, v0

    goto/16 :goto_2e

    :pswitch_1
    iget v0, v3, Ljbz;->w:I

    iget v1, v3, Ljbz;->v:I

    iget v5, v3, Ljbz;->u:I

    iget-boolean v6, v3, Ljbz;->t:Z

    iget-object v11, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v12, Lwi40;

    iget-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v14, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v15, v3, Ljbz;->k:Ladq;

    iget-object v8, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    goto/16 :goto_2a

    :pswitch_2
    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v5, Lwi40;

    iget-object v6, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v8, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v8, Lwi40;

    iget-object v11, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v12, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v13, v3, Ljbz;->k:Ladq;

    iget-object v14, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object v6, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v7

    :goto_1
    move-object v7, v8

    move-object v8, v5

    move-object v5, v12

    goto/16 :goto_26

    :pswitch_3
    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->s:Ljava/util/ArrayList;

    iget-object v8, v3, Ljbz;->r:Ljava/lang/Object;

    check-cast v8, Lwi40;

    iget-object v11, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v11, Lwi40;

    iget-object v12, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v14, Lwi40;

    iget-object v15, v3, Ljbz;->m:Ljava/util/ArrayList;

    move-object/from16 v16, v10

    iget-object v10, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v9, v3, Ljbz;->k:Ladq;

    move/from16 p0, v0

    iget-object v0, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move v10, v1

    move-object v1, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v7

    move-object v7, v0

    move/from16 v0, p0

    goto/16 :goto_24

    :pswitch_4
    move-object/from16 v16, v10

    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->r:Ljava/lang/Object;

    check-cast v5, Lwi40;

    iget-object v8, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v8, Lwi40;

    iget-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v11, Lwi40;

    iget-object v12, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v13, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v14, v3, Ljbz;->k:Ladq;

    iget-object v15, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v7, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    :goto_2
    move-object v6, v2

    move-object v2, v9

    goto/16 :goto_1e

    :pswitch_5
    move-object/from16 v16, v10

    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v8, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v9, Lwi40;

    iget-object v10, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v12, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v13, v3, Ljbz;->k:Ladq;

    iget-object v14, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v10

    move v10, v1

    move-object v1, v7

    goto/16 :goto_1c

    :pswitch_6
    move-object/from16 v16, v10

    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->r:Ljava/lang/Object;

    check-cast v5, Lwi40;

    iget-object v8, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v9, Lwi40;

    iget-object v10, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v11, Lwi40;

    iget-object v12, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v13, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v14, v3, Ljbz;->k:Ladq;

    iget-object v15, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object v2, v10

    move-object/from16 v19, v13

    move v10, v1

    move-object v1, v7

    goto/16 :goto_17

    :pswitch_7
    move-object/from16 v16, v10

    iget v0, v3, Ljbz;->w:I

    iget v1, v3, Ljbz;->v:I

    iget v5, v3, Ljbz;->u:I

    iget-boolean v8, v3, Ljbz;->t:Z

    iget-object v9, v3, Ljbz;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v11, Lwi40;

    iget-object v12, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v13, Lwi40;

    iget-object v14, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v15, v3, Ljbz;->l:Ljava/util/ArrayList;

    move/from16 p0, v0

    iget-object v0, v3, Ljbz;->k:Ladq;

    move-object/from16 p1, v0

    iget-object v0, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move v10, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v7, p1

    move v6, v5

    move-object v5, v15

    move-object v15, v0

    move/from16 v0, p0

    goto/16 :goto_16

    :pswitch_8
    move-object/from16 v16, v10

    iget v0, v3, Ljbz;->u:I

    iget-boolean v1, v3, Ljbz;->t:Z

    iget-object v5, v3, Ljbz;->s:Ljava/util/ArrayList;

    iget-object v8, v3, Ljbz;->r:Ljava/lang/Object;

    check-cast v8, Lwi40;

    iget-object v9, v3, Ljbz;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v3, Ljbz;->p:Ljava/lang/Object;

    check-cast v10, Lwi40;

    iget-object v11, v3, Ljbz;->o:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v3, Ljbz;->n:Ljava/lang/Object;

    check-cast v12, Lwi40;

    iget-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iget-object v14, v3, Ljbz;->l:Ljava/util/ArrayList;

    iget-object v15, v3, Ljbz;->k:Ladq;

    move/from16 p0, v0

    iget-object v0, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object v2, v14

    move-object v14, v12

    move/from16 v12, p0

    goto/16 :goto_12

    :pswitch_9
    iget-object v0, v3, Ljbz;->k:Ladq;

    iget-object v1, v3, Ljbz;->j:Llbz;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    const/4 v12, 0x1

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v16, v10

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ladq;->f:Leuk;

    iget-object v5, v1, Ladq;->e:Leuk;

    iget-object v8, v1, Ladq;->a:Lfuk;

    iget-object v9, v1, Ladq;->b:Ljava/util/List;

    iget v10, v0, Llbz;->a:I

    if-eqz v10, :cond_42

    if-ne v8, v7, :cond_2

    iget-boolean v11, v0, Llbz;->e:Z

    goto :goto_4

    :cond_2
    invoke-static {v10}, Lqa10;->F(I)I

    move-result v11

    if-eqz v11, :cond_4

    const/4 v12, 0x1

    if-ne v11, v12, :cond_3

    iget-object v11, v5, Leuk;->b:Lvs3;

    iget-boolean v11, v11, Lvs3;->a:Z

    goto :goto_4

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_4
    iget-object v11, v5, Leuk;->b:Lvs3;

    iget-boolean v11, v11, Lvs3;->a:Z

    if-eqz v11, :cond_6

    if-eqz v2, :cond_5

    iget-object v11, v2, Leuk;->b:Lvs3;

    iget-boolean v11, v11, Lvs3;->a:Z

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_41

    if-ne v8, v6, :cond_7

    iget-boolean v10, v0, Llbz;->d:Z

    goto :goto_6

    :cond_7
    invoke-static {v10}, Lqa10;->F(I)I

    move-result v10

    if-eqz v10, :cond_9

    const/4 v12, 0x1

    if-ne v10, v12, :cond_8

    iget-object v10, v5, Leuk;->c:Lvs3;

    iget-boolean v10, v10, Lvs3;->a:Z

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_9
    iget-object v10, v5, Leuk;->c:Lvs3;

    iget-boolean v10, v10, Lvs3;->a:Z

    if-eqz v10, :cond_b

    if-eqz v2, :cond_a

    iget-object v10, v2, Leuk;->c:Lvs3;

    iget-boolean v10, v10, Lvs3;->a:Z

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v10, 0x0

    :goto_6
    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_d

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwi40;

    iget-object v13, v13, Lwi40;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    const/4 v12, 0x0

    :goto_7
    iget-boolean v13, v0, Llbz;->k:Z

    if-eqz v13, :cond_10

    if-ne v8, v6, :cond_10

    if-eqz v12, :cond_f

    goto :goto_8

    :cond_f
    const-string v0, "Additional prepend event after prepend state is done"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_10
    :goto_8
    iget-boolean v13, v0, Llbz;->j:Z

    if-eqz v13, :cond_12

    if-ne v8, v7, :cond_12

    if-eqz v12, :cond_11

    goto :goto_9

    :cond_11
    const-string v0, "Additional append event after append state is done"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_12
    :goto_9
    iget-object v13, v0, Llbz;->f:Llwd;

    invoke-virtual {v13, v5}, Llwd;->P(Leuk;)V

    iput-object v2, v0, Llbz;->g:Leuk;

    if-eq v8, v7, :cond_13

    iget v2, v1, Ladq;->c:I

    iput v2, v0, Llbz;->h:I

    :cond_13
    if-eq v8, v6, :cond_14

    iget v2, v1, Ladq;->d:I

    iput v2, v0, Llbz;->i:I

    :cond_14
    iget-object v2, v0, Llbz;->b:Lguj;

    iget-object v5, v0, Llbz;->c:Ljava/util/ArrayList;

    if-eqz v12, :cond_1b

    if-nez v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-boolean v8, v0, Llbz;->k:Z

    if-eqz v8, :cond_16

    iget-boolean v8, v0, Llbz;->j:Z

    if-eqz v8, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    if-eqz v11, :cond_18

    if-eqz v10, :cond_18

    iget-boolean v5, v0, Llbz;->k:Z

    if-nez v5, :cond_18

    iget-boolean v5, v0, Llbz;->j:Z

    if-nez v5, :cond_18

    iput-object v0, v3, Ljbz;->j:Llbz;

    iput-object v1, v3, Ljbz;->k:Ladq;

    const/4 v12, 0x1

    iput v12, v3, Ljbz;->z:I

    move-object/from16 v5, v16

    invoke-virtual {v2, v5, v5, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_2d

    :goto_a
    iput-boolean v3, v0, Llbz;->d:Z

    iput-boolean v3, v0, Llbz;->e:Z

    iput-boolean v12, v0, Llbz;->k:Z

    iput-boolean v12, v0, Llbz;->j:Z

    if-nez v2, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_17
    iget-object v5, v1, Ladq;->a:Lfuk;

    filled-new-array {v3}, [I

    move-result-object v0

    new-instance v4, Lwi40;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v2, v3, v6}, Lwi40;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v7, v1, Ladq;->c:I

    iget v8, v1, Ladq;->d:I

    iget-object v9, v1, Ladq;->e:Leuk;

    iget-object v10, v1, Ladq;->f:Leuk;

    new-instance v4, Ladq;

    invoke-direct/range {v4 .. v10}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v4

    :cond_18
    if-eqz v10, :cond_19

    iget-boolean v2, v0, Llbz;->j:Z

    if-nez v2, :cond_19

    const/4 v12, 0x1

    iput-boolean v12, v0, Llbz;->d:Z

    goto :goto_b

    :cond_19
    const/4 v12, 0x1

    :goto_b
    if-eqz v11, :cond_1a

    iget-boolean v2, v0, Llbz;->k:Z

    if-nez v2, :cond_1a

    iput-boolean v12, v0, Llbz;->e:Z

    :cond_1a
    :goto_c
    return-object v1

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v12, :cond_1f

    const/4 v14, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ge v14, v15, :cond_1c

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwi40;

    iget-object v15, v15, Lwi40;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1c

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_1c
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwi40;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    const/16 v17, 0x1

    add-int/lit8 v18, v18, -0x1

    move-object/from16 v19, v5

    move/from16 v5, v18

    :goto_e
    if-lez v5, :cond_1d

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v11

    move-object/from16 v11, v18

    check-cast v11, Lwi40;

    iget-object v11, v11, Lwi40;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1e

    add-int/lit8 v5, v5, -0x1

    move/from16 v11, v20

    goto :goto_e

    :cond_1d
    move/from16 v20, v11

    :cond_1e
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwi40;

    goto :goto_f

    :cond_1f
    move-object/from16 v19, v5

    move/from16 v20, v11

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_f
    if-eqz v20, :cond_23

    iget-boolean v9, v0, Llbz;->k:Z

    if-nez v9, :cond_23

    const/4 v9, 0x1

    iput-boolean v9, v0, Llbz;->k:Z

    if-eqz v12, :cond_20

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwi40;

    :goto_10
    move-object/from16 v18, v6

    goto :goto_11

    :cond_20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v14

    goto :goto_10

    :goto_11
    iget-object v6, v9, Lwi40;->b:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iput-object v0, v3, Ljbz;->j:Llbz;

    iput-object v1, v3, Ljbz;->k:Ladq;

    iput-object v8, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v14, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v15, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v11, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->r:Ljava/lang/Object;

    iput-object v8, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v12, v3, Ljbz;->u:I

    const/4 v0, 0x2

    iput v0, v3, Ljbz;->z:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto/16 :goto_2d

    :cond_21
    move-object/from16 v0, p0

    move-object/from16 v20, v2

    move-object v2, v8

    move-object/from16 v19, v2

    move-object v8, v9

    move-object v9, v11

    move-object v11, v15

    move-object v15, v1

    move v1, v10

    move-object v10, v5

    :goto_12
    iget v5, v8, Lwi40;->c:I

    iget-object v6, v8, Lwi40;->d:Ljava/util/List;

    if-eqz v6, :cond_22

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v24, v6

    goto :goto_13

    :cond_22
    const/16 v24, 0x0

    :goto_13
    const/16 v21, 0x0

    move/from16 v23, v5

    move-object/from16 v22, v8

    invoke-static/range {v19 .. v24}, Lifs;->p(Ljava/util/List;Ljava/lang/Object;Lwi40;Lwi40;II)V

    move-object v8, v2

    move-object v5, v10

    move v10, v1

    move-object v1, v11

    move-object v11, v9

    goto :goto_14

    :cond_23
    move-object/from16 v18, v6

    move-object v0, v15

    move-object v15, v1

    move-object v1, v0

    move-object/from16 v0, p0

    :goto_14
    if-nez v12, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v9, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object v14, v15

    move-object v15, v0

    move v0, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_25

    iget-object v6, v14, Ladq;->b:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwi40;

    move-object/from16 v19, v7

    iget-object v7, v15, Llbz;->b:Lguj;

    iput-object v15, v3, Ljbz;->j:Llbz;

    iput-object v14, v3, Ljbz;->k:Ladq;

    iput-object v5, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v11, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v2, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v8, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->r:Ljava/lang/Object;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    iput-object v8, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v12, v3, Ljbz;->u:I

    iput v1, v3, Ljbz;->v:I

    iput v0, v3, Ljbz;->w:I

    const/4 v8, 0x5

    const/4 v8, 0x3

    iput v8, v3, Ljbz;->z:I

    invoke-static {v6, v7, v3}, Lifs;->w(Lwi40;Lguj;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_24

    goto/16 :goto_2d

    :cond_24
    move v7, v12

    move-object v12, v2

    move-object v2, v6

    move v6, v7

    move-object v7, v14

    move-object/from16 v8, v20

    move-object v14, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v5

    :goto_16
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object v9, v11

    move-object v2, v12

    move-object v11, v13

    move-object v13, v14

    move v12, v6

    move-object v14, v7

    move-object/from16 v7, v19

    goto :goto_15

    :cond_25
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    iget-object v0, v14, Ladq;->a:Lfuk;

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_28

    iget-object v0, v15, Llbz;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v15, Llbz;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi40;

    iget-object v6, v15, Llbz;->b:Lguj;

    iget-object v7, v0, Lwi40;->b:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v11, Lwi40;->b:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    iput-object v15, v3, Ljbz;->j:Llbz;

    iput-object v14, v3, Ljbz;->k:Ladq;

    iput-object v5, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v11, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v2, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    iput-object v2, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v0, v3, Ljbz;->r:Ljava/lang/Object;

    move-object/from16 p0, v0

    const/4 v0, 0x0

    iput-object v0, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v12, v3, Ljbz;->u:I

    const/4 v0, 0x4

    iput v0, v3, Ljbz;->z:I

    invoke-virtual {v6, v7, v8, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    goto/16 :goto_2d

    :cond_26
    move-object/from16 v21, p0

    move-object/from16 v20, v0

    move-object v8, v2

    move v0, v12

    move-object v12, v13

    move-object/from16 v2, v19

    move-object/from16 v19, v5

    :goto_17
    iget v5, v11, Lwi40;->c:I

    iget-object v6, v11, Lwi40;->d:Ljava/util/List;

    if-eqz v6, :cond_27

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v24, v6

    :goto_18
    move/from16 v23, v5

    move-object/from16 v22, v11

    goto :goto_19

    :cond_27
    const/16 v24, 0x0

    goto :goto_18

    :goto_19
    invoke-static/range {v19 .. v24}, Lifs;->p(Ljava/util/List;Ljava/lang/Object;Lwi40;Lwi40;II)V

    move-object v11, v12

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    :goto_1a
    move-object v13, v14

    move-object v14, v15

    goto :goto_1b

    :cond_28
    move-object/from16 v19, v2

    move-object/from16 v2, v20

    move-object v8, v2

    move-object v6, v11

    move v0, v12

    move-object v11, v13

    move-object/from16 v2, v19

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llbz;->d(Lwi40;)Lwi40;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v14, Llbz;->b:Lguj;

    iput-object v14, v3, Ljbz;->j:Llbz;

    iput-object v13, v3, Ljbz;->k:Ladq;

    iput-object v5, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v11, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v2, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v8, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->q:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Ljbz;->r:Ljava/lang/Object;

    iput-object v12, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v0, v3, Ljbz;->u:I

    const/4 v12, 0x5

    iput v12, v3, Ljbz;->z:I

    invoke-static {v6, v7, v3}, Lifs;->w(Lwi40;Lguj;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_29

    goto/16 :goto_2d

    :cond_29
    move-object v12, v6

    move-object v6, v2

    move-object v2, v12

    move-object v12, v5

    :goto_1c
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Ladq;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v8

    move-object v8, v9

    move-object v9, v2

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi40;

    check-cast v5, Lwi40;

    iget-object v7, v2, Lwi40;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    iget-object v7, v14, Llbz;->b:Lguj;

    iget-object v15, v5, Lwi40;->b:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v1

    iget-object v1, v2, Lwi40;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iput-object v14, v3, Ljbz;->j:Llbz;

    iput-object v13, v3, Ljbz;->k:Ladq;

    iput-object v12, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v11, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v8, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v6, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v2, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->r:Ljava/lang/Object;

    move-object/from16 p0, v2

    const/4 v2, 0x0

    iput-object v2, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v0, v3, Ljbz;->u:I

    const/4 v2, 0x6

    iput v2, v3, Ljbz;->z:I

    invoke-virtual {v7, v15, v1, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2a

    goto/16 :goto_2d

    :cond_2a
    move-object v7, v5

    move v1, v10

    move-object v5, v12

    move-object v15, v14

    move-object v12, v8

    move-object v14, v13

    move-object/from16 v8, p0

    move-object v13, v11

    move-object v11, v6

    goto/16 :goto_2

    :goto_1e
    iget-object v9, v14, Ladq;->a:Lfuk;

    move-object/from16 v10, v18

    if-ne v9, v10, :cond_2b

    move/from16 p0, v0

    iget v0, v7, Lwi40;->c:I

    goto :goto_1f

    :cond_2b
    move/from16 p0, v0

    iget v0, v8, Lwi40;->c:I

    :goto_1f
    if-ne v9, v10, :cond_2d

    iget-object v9, v7, Lwi40;->d:Ljava/util/List;

    if-eqz v9, :cond_2c

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_20
    move-object/from16 v18, v10

    move v10, v9

    move v9, v0

    goto :goto_21

    :cond_2c
    iget-object v9, v7, Lwi40;->b:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v9

    goto :goto_20

    :cond_2d
    iget-object v9, v8, Lwi40;->d:Ljava/util/List;

    if-eqz v9, :cond_2e

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_20

    :cond_2e
    move v9, v0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    :goto_21
    invoke-static/range {v5 .. v10}, Lifs;->p(Ljava/util/List;Ljava/lang/Object;Lwi40;Lwi40;II)V

    move v10, v1

    move-object v9, v14

    move-object v0, v15

    move-object v14, v12

    move-object v15, v13

    move-object v12, v2

    move-object v13, v11

    move/from16 v2, p0

    move-object v11, v8

    move-object v8, v7

    :goto_22
    move-object/from16 v1, v18

    goto :goto_23

    :cond_2f
    move-object/from16 v19, v1

    move-object/from16 p0, v2

    move v2, v0

    move-object v15, v11

    move-object v0, v14

    move-object/from16 v11, p0

    move-object v14, v8

    move-object v8, v5

    move-object v5, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v6

    goto :goto_22

    :goto_23
    iget-object v6, v11, Lwi40;->b:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llbz;->d(Lwi40;)Lwi40;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v6, v0, Llbz;->b:Lguj;

    iput-object v0, v3, Ljbz;->j:Llbz;

    iput-object v9, v3, Ljbz;->k:Ladq;

    iput-object v5, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v15, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v14, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v13, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v12, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v11, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v8, v3, Ljbz;->r:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v2, v3, Ljbz;->u:I

    const/4 v7, 0x7

    iput v7, v3, Ljbz;->z:I

    invoke-static {v11, v6, v3}, Lifs;->w(Lwi40;Lguj;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_31

    goto/16 :goto_2d

    :cond_31
    move-object v7, v0

    move v0, v2

    move-object v2, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v5

    :goto_24
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Lwi40;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    move-object v5, v11

    goto :goto_25

    :cond_32
    move-object v5, v8

    :goto_25
    move-object/from16 v18, v1

    move-object v8, v14

    move-object v11, v15

    move-object/from16 v1, v19

    move-object v14, v7

    goto/16 :goto_1d

    :cond_33
    move-object/from16 v19, v1

    move-object/from16 v1, v18

    iget-object v2, v13, Ladq;->a:Lfuk;

    if-ne v2, v1, :cond_36

    iget-object v1, v14, Llbz;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v14, Llbz;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lwi40;

    iget-object v1, v14, Llbz;->b:Lguj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lwi40;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v5, Lwi40;->b:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iput-object v14, v3, Ljbz;->j:Llbz;

    iput-object v13, v3, Ljbz;->k:Ladq;

    iput-object v12, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v11, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v8, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v6, v3, Ljbz;->o:Ljava/lang/Object;

    iput-object v5, v3, Ljbz;->p:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->r:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v10, v3, Ljbz;->t:Z

    iput v0, v3, Ljbz;->u:I

    const/16 v9, 0x8

    iput v9, v3, Ljbz;->z:I

    invoke-virtual {v1, v2, v7, v3}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_34

    goto/16 :goto_2d

    :cond_34
    move-object v1, v6

    move-object v6, v2

    move-object v2, v1

    move v1, v10

    goto/16 :goto_1

    :goto_26
    iget v9, v7, Lwi40;->c:I

    iget-object v10, v7, Lwi40;->d:Ljava/util/List;

    if-eqz v10, :cond_35

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_27

    :cond_35
    iget-object v10, v7, Lwi40;->b:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v10

    :goto_27
    invoke-static/range {v5 .. v10}, Lifs;->p(Ljava/util/List;Ljava/lang/Object;Lwi40;Lwi40;II)V

    move v12, v0

    move v10, v1

    move-object v6, v2

    move-object v0, v5

    move-object v5, v7

    goto :goto_28

    :cond_36
    move-object v5, v12

    move v12, v0

    move-object v0, v5

    move-object v5, v8

    :goto_28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v13, Ladq;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v2

    if-gt v1, v2, :cond_39

    move v6, v12

    move-object v12, v5

    move v5, v6

    move v6, v10

    move-object v15, v13

    move-object v8, v14

    move-object v13, v11

    move-object v11, v0

    move v0, v2

    :goto_29
    iget-object v2, v15, Ladq;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi40;

    iget-object v7, v8, Llbz;->b:Lguj;

    iput-object v8, v3, Ljbz;->j:Llbz;

    iput-object v15, v3, Ljbz;->k:Ladq;

    iput-object v11, v3, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v13, v3, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v12, v3, Ljbz;->n:Ljava/lang/Object;

    iput-object v11, v3, Ljbz;->o:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Ljbz;->p:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->q:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->r:Ljava/lang/Object;

    iput-object v9, v3, Ljbz;->s:Ljava/util/ArrayList;

    iput-boolean v6, v3, Ljbz;->t:Z

    iput v5, v3, Ljbz;->u:I

    iput v1, v3, Ljbz;->v:I

    iput v0, v3, Ljbz;->w:I

    const/16 v9, 0x9

    iput v9, v3, Ljbz;->z:I

    invoke-static {v2, v7, v3}, Lifs;->w(Lwi40;Lguj;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_37

    goto/16 :goto_2d

    :cond_37
    move-object v14, v11

    :goto_2a
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    move-object v11, v14

    goto :goto_29

    :cond_38
    move-object v0, v12

    move v12, v5

    move-object v5, v0

    move-object v1, v3

    move v10, v6

    move-object v3, v8

    move-object v0, v14

    move-object v6, v15

    goto :goto_2b

    :cond_39
    move-object v1, v3

    move-object v6, v13

    move-object v3, v14

    move-object v13, v11

    goto :goto_2b

    :cond_3a
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lsej;->n(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_3b
    move-object/from16 v19, v7

    move-object v1, v3

    move-object v6, v15

    move-object v3, v0

    move-object v0, v8

    :goto_2b
    if-eqz v10, :cond_3f

    iget-boolean v2, v3, Llbz;->j:Z

    if-nez v2, :cond_3f

    const/4 v9, 0x1

    iput-boolean v9, v3, Llbz;->j:Z

    if-eqz v12, :cond_3c

    iget-object v2, v3, Llbz;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi40;

    goto :goto_2c

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v5

    :goto_2c
    iget-object v5, v3, Llbz;->b:Lguj;

    iget-object v7, v2, Lwi40;->b:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iput-object v3, v1, Ljbz;->j:Llbz;

    iput-object v6, v1, Ljbz;->k:Ladq;

    iput-object v0, v1, Ljbz;->l:Ljava/util/ArrayList;

    iput-object v13, v1, Ljbz;->m:Ljava/util/ArrayList;

    iput-object v2, v1, Ljbz;->n:Ljava/lang/Object;

    iput-object v0, v1, Ljbz;->o:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v1, Ljbz;->p:Ljava/lang/Object;

    iput-object v9, v1, Ljbz;->q:Ljava/lang/Object;

    iput-object v9, v1, Ljbz;->r:Ljava/lang/Object;

    iput-object v9, v1, Ljbz;->s:Ljava/util/ArrayList;

    const/16 v8, 0xa

    iput v8, v1, Ljbz;->z:I

    invoke-virtual {v5, v7, v9, v1}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3d

    :goto_2d
    return-object v4

    :cond_3d
    move-object v5, v0

    move-object v7, v5

    move-object v8, v1

    move-object v9, v2

    move-object v4, v13

    :goto_2e
    iget v11, v9, Lwi40;->c:I

    iget-object v0, v9, Lwi40;->d:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2f
    move v12, v0

    goto :goto_30

    :cond_3e
    iget-object v0, v9, Lwi40;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_2f

    :goto_30
    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lifs;->p(Ljava/util/List;Ljava/lang/Object;Lwi40;Lwi40;II)V

    move-object v13, v4

    move-object/from16 v22, v5

    :goto_31
    const/4 v0, 0x0

    goto :goto_32

    :cond_3f
    move-object/from16 v22, v0

    goto :goto_31

    :goto_32
    iput-boolean v0, v3, Llbz;->d:Z

    iput-boolean v0, v3, Llbz;->e:Z

    iget-object v1, v6, Ladq;->a:Lfuk;

    iget-object v2, v3, Llbz;->c:Ljava/util/ArrayList;

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_40

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_33

    :cond_40
    invoke-virtual {v2, v0, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_33
    iget-object v0, v6, Ladq;->a:Lfuk;

    iget v1, v6, Ladq;->c:I

    iget v2, v6, Ladq;->d:I

    iget-object v3, v6, Ladq;->e:Leuk;

    iget-object v4, v6, Ladq;->f:Leuk;

    new-instance v20, Ladq;

    move-object/from16 v21, v0

    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v20

    :cond_41
    throw v16

    :cond_42
    throw v16

    nop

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

.method public final c(Lfdq;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkbz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkbz;

    iget v1, v0, Lkbz;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkbz;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkbz;

    invoke-direct {v0, p0, p2}, Lkbz;-><init>(Llbz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkbz;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkbz;->r:I

    const/4 v3, 0x4

    xor-int/lit16 v3, v3, 0x6988

    not-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lkbz;->o:I

    iget p1, v0, Lkbz;->n:I

    iget-object v2, v0, Lkbz;->m:Ljava/lang/Object;

    iget-object v4, v0, Lkbz;->l:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lkbz;->k:Lfdq;

    iget-object v6, v0, Lkbz;->j:Llbz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v6

    move v6, p0

    move-object p0, v9

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v2, p1, Lfdq;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_7

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lfdq;->a:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Lfdq;->a:Ljava/util/List;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Llbz;->b:Lguj;

    iput-object p0, v0, Lkbz;->j:Llbz;

    iput-object p1, v0, Lkbz;->k:Lfdq;

    move-object v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lkbz;->l:Ljava/util/List;

    iput-object v6, v0, Lkbz;->m:Ljava/lang/Object;

    iput v4, v0, Lkbz;->n:I

    iput v2, v0, Lkbz;->o:I

    iput v3, v0, Lkbz;->r:I

    invoke-virtual {v7, v5, v6, v0}, Lguj;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v5

    move-object v5, p1

    move p1, v4

    move-object v4, p2

    move-object p2, v9

    move-object v9, v6

    move v6, v2

    move-object v2, v9

    :goto_2
    if-eqz p2, :cond_4

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq p1, v6, :cond_6

    add-int/lit8 p1, p1, 0x1

    move-object p2, v4

    move v2, v6

    move v4, p1

    move-object p1, v5

    goto :goto_1

    :cond_6
    move-object p2, v4

    move-object p1, v5

    :cond_7
    new-instance p0, Lfdq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lfdq;-><init>(Ljava/util/List;)V

    return-object p0
.end method
