.class public final Ladq;
.super Lgdq;


# static fields
.field public static final g:Ladq;


# instance fields
.field public final a:Lfuk;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Leuk;

.field public final f:Leuk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lwi40;->e:Lwi40;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    rsub-int v1, v1, 0x50ed

    neg-int v1, v1

    new-instance v1, Leuk;

    sget-object v2, Lduk;->c:Lduk;

    sget-object v3, Lduk;->b:Lduk;

    invoke-direct {v1, v2, v3, v3}, Leuk;-><init>(Lvs3;Lvs3;Lvs3;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v2, v1, v3}, Lsz8;->p(Ljava/util/List;IILeuk;Leuk;)Ladq;

    move-result-object v0

    sput-object v0, Ladq;->g:Ladq;

    return-void
.end method

.method public constructor <init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladq;->a:Lfuk;

    iput-object p2, p0, Ladq;->b:Ljava/util/List;

    iput p3, p0, Ladq;->c:I

    iput p4, p0, Ladq;->d:I

    iput-object p5, p0, Ladq;->e:Leuk;

    iput-object p6, p0, Ladq;->f:Leuk;

    sget-object p0, Lfuk;->c:Lfuk;

    const/16 p5, 0x675a

    xor-int/lit16 p5, p5, 0x247b

    xor-int/lit8 p5, p5, 0x58

    const/4 p5, 0x5

    const/4 p5, 0x0

    if-eq p1, p0, :cond_1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Prepend insert defining placeholdersBefore must be > 0, but was "

    invoke-static {p3, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw p5

    :cond_1
    :goto_0
    sget-object p0, Lfuk;->b:Lfuk;

    if-eq p1, p0, :cond_3

    if-ltz p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Append insert defining placeholdersAfter must be > 0, but was "

    invoke-static {p4, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw p5

    :cond_3
    :goto_1
    sget-object p0, Lfuk;->a:Lfuk;

    if-ne p1, p0, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p5

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Log1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxcq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxcq;

    iget v3, v2, Lxcq;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxcq;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxcq;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lxcq;-><init>(Ladq;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lxcq;->w:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lxcq;->y:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lxcq;->v:I

    iget v4, v2, Lxcq;->u:I

    iget-object v7, v2, Lxcq;->t:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lxcq;->s:Ljava/lang/Object;

    iget-object v9, v2, Lxcq;->r:Ljava/util/Iterator;

    iget-object v10, v2, Lxcq;->q:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lxcq;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lxcq;->o:Lwi40;

    iget-object v13, v2, Lxcq;->n:Ljava/util/Iterator;

    iget-object v14, v2, Lxcq;->m:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lxcq;->l:Lfuk;

    const/16 p2, 0x0

    iget-object v5, v2, Lxcq;->k:Ladq;

    iget-object v6, v2, Lxcq;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v11

    move/from16 v11, v16

    goto/16 :goto_3

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ladq;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Ladq;->a:Lfuk;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwi40;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lwi40;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_6

    iput-object v1, v4, Lxcq;->j:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lxcq;->k:Ladq;

    iput-object v6, v4, Lxcq;->l:Lfuk;

    move-object v15, v5

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lxcq;->m:Ljava/util/Collection;

    iput-object v2, v4, Lxcq;->n:Ljava/util/Iterator;

    iput-object v12, v4, Lxcq;->o:Lwi40;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lxcq;->p:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lxcq;->q:Ljava/util/List;

    iput-object v9, v4, Lxcq;->r:Ljava/util/Iterator;

    iput-object v13, v4, Lxcq;->s:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v4, Lxcq;->t:Ljava/util/Collection;

    iput v14, v4, Lxcq;->u:I

    iput v11, v4, Lxcq;->v:I

    const/4 v15, 0x6

    move v15, v15

    not-int v15, v15

    move v15, v15

    const/4 v15, 0x5

    const/4 v15, 0x1

    iput v15, v4, Lxcq;->y:I

    invoke-interface {v1, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v5

    move-object v5, v0

    move v0, v11

    move v11, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v15, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lwi40;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v0, v5

    move-object v1, v6

    move-object v5, v14

    move-object v6, v15

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p2

    :cond_7
    new-instance v9, Lwi40;

    iget-object v11, v12, Lwi40;->a:[I

    iget v12, v12, Lwi40;->c:I

    invoke-direct {v9, v11, v8, v12, v10}, Lwi40;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v0, Ladq;->c:I

    iget v10, v0, Ladq;->d:I

    iget-object v11, v0, Ladq;->e:Leuk;

    iget-object v12, v0, Ladq;->f:Leuk;

    new-instance v6, Ladq;

    invoke-direct/range {v6 .. v12}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v6
.end method

.method public final b(Lman;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lycq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lycq;

    iget v3, v2, Lycq;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lycq;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lycq;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lycq;-><init>(Ladq;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lycq;->w:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lycq;->y:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lycq;->v:I

    iget v4, v2, Lycq;->u:I

    iget-object v7, v2, Lycq;->t:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lycq;->s:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lycq;->r:Ljava/util/Iterator;

    iget-object v10, v2, Lycq;->q:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lycq;->p:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lycq;->o:Lwi40;

    iget-object v13, v2, Lycq;->n:Ljava/util/Iterator;

    iget-object v14, v2, Lycq;->m:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lycq;->l:Lfuk;

    const/16 p2, 0x0

    iget-object v5, v2, Lycq;->k:Ladq;

    iget-object v6, v2, Lycq;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move v11, v0

    move-object v0, v12

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, v17

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v13

    move/from16 v13, v17

    goto/16 :goto_3

    :cond_1
    const/16 p2, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const/16 p2, 0x0

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ladq;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, v0, Ladq;->a:Lfuk;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwi40;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lwi40;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x4

    not-int v11, v11

    or-int/lit8 v11, v11, 0x1b

    rsub-int/lit8 v11, v11, 0x4f

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v7

    move-object v7, v5

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_6

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    iput-object v1, v4, Lycq;->j:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Lycq;->k:Ladq;

    iput-object v6, v4, Lycq;->l:Lfuk;

    move-object/from16 p0, v0

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lycq;->m:Ljava/util/Collection;

    iput-object v2, v4, Lycq;->n:Ljava/util/Iterator;

    iput-object v12, v4, Lycq;->o:Lwi40;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lycq;->p:Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lycq;->q:Ljava/util/List;

    iput-object v9, v4, Lycq;->r:Ljava/util/Iterator;

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lycq;->s:Ljava/util/Collection;

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v4, Lycq;->t:Ljava/util/Collection;

    iput v14, v4, Lycq;->u:I

    iput v11, v4, Lycq;->v:I

    const/4 v0, 0x1

    iput v0, v4, Lycq;->y:I

    invoke-interface {v1, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v15

    move-object v15, v6

    move-object v6, v1

    move-object v1, v13

    move v13, v14

    move-object v14, v5

    move-object/from16 v5, p0

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lwi40;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_5

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v1, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move v11, v13

    move-object v6, v15

    move-object v12, v0

    move-object v0, v5

    move-object v5, v14

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p2

    :cond_7
    move-object/from16 p0, v0

    new-instance v0, Lwi40;

    iget-object v9, v12, Lwi40;->a:[I

    iget v11, v12, Lwi40;->c:I

    invoke-direct {v0, v9, v8, v11, v10}, Lwi40;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iget v9, v0, Ladq;->c:I

    iget v10, v0, Ladq;->d:I

    iget-object v11, v0, Ladq;->e:Leuk;

    iget-object v12, v0, Ladq;->f:Leuk;

    new-instance v6, Ladq;

    invoke-direct/range {v6 .. v12}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v6
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzcq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzcq;

    iget v3, v2, Lzcq;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzcq;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzcq;

    check-cast v1, Lbn8;

    invoke-direct {v2, v0, v1}, Lzcq;-><init>(Ladq;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lzcq;->u:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzcq;->w:I

    const/16 v5, 0xa

    const/16 v6, 0x42e

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x5222

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lzcq;->t:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v2, Lzcq;->s:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v2, Lzcq;->r:Ljava/util/Iterator;

    iget-object v8, v2, Lzcq;->q:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lzcq;->p:[I

    iget-object v10, v2, Lzcq;->o:Lwi40;

    iget-object v11, v2, Lzcq;->n:Ljava/util/Iterator;

    iget-object v12, v2, Lzcq;->m:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lzcq;->l:Lfuk;

    iget-object v14, v2, Lzcq;->k:Ladq;

    iget-object v15, v2, Lzcq;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v13

    move-object v13, v8

    move-object v8, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ladq;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v7, v0, Ladq;->a:Lfuk;

    move-object v9, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwi40;

    iget-object v10, v8, Lwi40;->a:[I

    iget-object v11, v8, Lwi40;->b:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iput-object v2, v7, Lzcq;->j:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lzcq;->k:Ladq;

    iput-object v10, v7, Lzcq;->l:Lfuk;

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lzcq;->m:Ljava/util/Collection;

    iput-object v4, v7, Lzcq;->n:Ljava/util/Iterator;

    iput-object v13, v7, Lzcq;->o:Lwi40;

    iput-object v9, v7, Lzcq;->p:[I

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lzcq;->q:Ljava/util/Collection;

    iput-object v11, v7, Lzcq;->r:Ljava/util/Iterator;

    iput-object v15, v7, Lzcq;->s:Ljava/util/Collection;

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v7, Lzcq;->t:Ljava/util/Collection;

    iput v6, v7, Lzcq;->w:I

    invoke-interface {v2, v14, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v13

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v1, v14

    move-object v13, v15

    goto :goto_2

    :cond_4
    check-cast v12, Ljava/util/List;

    iget v11, v13, Lwi40;->c:I

    iget-object v13, v13, Lwi40;->d:Ljava/util/List;

    new-instance v14, Lwi40;

    invoke-direct {v14, v9, v12, v11, v13}, Lwi40;-><init>([ILjava/util/List;ILjava/util/List;)V

    invoke-interface {v0, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v8

    move-object v9, v10

    goto/16 :goto_1

    :cond_5
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iget v11, v0, Ladq;->c:I

    iget v12, v0, Ladq;->d:I

    iget-object v13, v0, Ladq;->e:Leuk;

    iget-object v14, v0, Ladq;->f:Leuk;

    new-instance v8, Ladq;

    invoke-direct/range {v8 .. v14}, Ladq;-><init>(Lfuk;Ljava/util/List;IILeuk;Leuk;)V

    return-object v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ladq;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x64

    and-int/lit8 v2, v2, 0x2d

    and-int/lit16 v2, v2, 0x1bf9

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ladq;

    iget-object v1, p0, Ladq;->a:Lfuk;

    iget-object v3, p1, Ladq;->a:Lfuk;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ladq;->b:Ljava/util/List;

    iget-object v3, p1, Ladq;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ladq;->c:I

    iget v3, p1, Ladq;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ladq;->d:I

    iget v3, p1, Ladq;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ladq;->e:Leuk;

    iget-object v3, p1, Ladq;->e:Leuk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ladq;->f:Leuk;

    iget-object p1, p1, Ladq;->f:Leuk;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ladq;->a:Lfuk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ladq;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Ladq;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Ladq;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Ladq;->e:Leuk;

    invoke-virtual {v2}, Leuk;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ladq;->f:Leuk;

    if-nez p0, :cond_0

    const/16 p0, 0x3271

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leuk;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ladq;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi40;

    iget-object v3, v3, Lwi40;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const-string v1, "none"

    const/4 v3, -0x1

    iget v4, p0, Ladq;->c:I

    if-eq v4, v3, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v5, p0, Ladq;->d:I

    if-eq v5, v3, :cond_2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PageEvent.Insert for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ladq;->a:Lfuk;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", with "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/high16 v2, 0x6a160000

    const-string v2, " items (\n                    |   first item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi40;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lwi40;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |   last item: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi40;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwi40;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersBefore: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   placeholdersAfter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |   sourceLoadStates: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ladq;->e:Leuk;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ladq;->f:Leuk;

    if-eqz p0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|   mediatorLoadStates: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string p0, "|)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
