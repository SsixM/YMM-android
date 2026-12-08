.class public final Lk110;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lk110;->q:I

    iput p2, p0, Lk110;->r:I

    iput-object p3, p0, Lk110;->s:Ljava/util/Iterator;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x72

    rsub-int/lit8 p1, p1, 0x2

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/4 v0, 0x2

    rsub-int v0, v0, 0x7b01

    new-instance v0, Lk110;

    iget v1, p0, Lk110;->r:I

    iget-object v2, p0, Lk110;->s:Ljava/util/Iterator;

    iget p0, p0, Lk110;->q:I

    invoke-direct {v0, p0, v1, v2, p2}, Lk110;-><init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk110;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrbz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk110;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk110;

    const/16 p1, 0x1dda

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk110;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lk110;->p:Ljava/lang/Object;

    check-cast v1, Lrbz;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lk110;->o:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget v8, v0, Lk110;->r:I

    const/4 v9, 0x1

    iget v10, v0, Lk110;->q:I

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lk110;->k:Ljava/lang/Object;

    check-cast v0, Lg5y;

    :goto_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v3, v0, Lk110;->n:I

    iget v6, v0, Lk110;->m:I

    iget-object v7, v0, Lk110;->k:Ljava/lang/Object;

    check-cast v7, Lg5y;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lg5y;->c(I)V

    goto/16 :goto_5

    :cond_2
    iget v3, v0, Lk110;->n:I

    iget v7, v0, Lk110;->m:I

    iget-object v12, v0, Lk110;->l:Ljava/util/Iterator;

    iget-object v13, v0, Lk110;->k:Ljava/lang/Object;

    check-cast v13, Lg5y;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Lg5y;->c(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, Lk110;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v3, v0, Lk110;->n:I

    iget v4, v0, Lk110;->m:I

    iget-object v5, v0, Lk110;->l:Ljava/util/Iterator;

    iget-object v6, v0, Lk110;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v3

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v3, 0x400

    if-le v10, v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v10

    :goto_1
    sub-int v12, v8, v10

    iget-object v13, v0, Lk110;->s:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    move-object v5, v13

    move v3, v14

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-lez v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v10, :cond_7

    iput-object v1, v0, Lk110;->p:Ljava/lang/Object;

    iput-object v6, v0, Lk110;->k:Ljava/lang/Object;

    iput-object v5, v0, Lk110;->l:Ljava/util/Iterator;

    iput v4, v0, Lk110;->m:I

    iput v12, v0, Lk110;->n:I

    iput v9, v0, Lk110;->o:I

    invoke-virtual {v1, v6, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v2

    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v11, v0, Lk110;->p:Ljava/lang/Object;

    iput-object v11, v0, Lk110;->k:Ljava/lang/Object;

    iput-object v11, v0, Lk110;->l:Ljava/util/Iterator;

    iput v4, v0, Lk110;->m:I

    iput v12, v0, Lk110;->n:I

    iput v7, v0, Lk110;->o:I

    invoke-virtual {v1, v6, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v2

    :cond_a
    new-instance v7, Lg5y;

    new-array v15, v3, [Ljava/lang/Object;

    invoke-direct {v7, v14, v15}, Lg5y;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move v7, v3

    move v3, v12

    move-object v12, v13

    move-object/from16 v13, v19

    :goto_3
    iget v14, v13, Lg5y;->b:I

    iget-object v15, v13, Lg5y;->a:[Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    invoke-virtual {v13}, Le6;->size()I

    move-result v9

    if-eq v9, v14, :cond_f

    iget v9, v13, Lg5y;->c:I

    invoke-virtual {v13}, Le6;->size()I

    move-result v18

    add-int v18, v18, v9

    rem-int v18, v18, v14

    aput-object v16, v15, v18

    invoke-virtual {v13}, Le6;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v13, Lg5y;->d:I

    invoke-virtual {v13}, Le6;->size()I

    move-result v9

    if-ne v9, v14, :cond_d

    invoke-virtual {v13}, Le6;->size()I

    move-result v9

    if-ge v9, v10, :cond_e

    shr-int/lit8 v9, v14, 0x1

    add-int/2addr v14, v9

    add-int/lit8 v14, v14, 0x1

    if-le v14, v10, :cond_b

    move v14, v10

    :cond_b
    iget v9, v13, Lg5y;->c:I

    if-nez v9, :cond_c

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_c
    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v13, v9}, Lg5y;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    :goto_4
    new-instance v14, Lg5y;

    invoke-virtual {v13}, Le6;->size()I

    move-result v13

    invoke-direct {v14, v13, v9}, Lg5y;-><init>(I[Ljava/lang/Object;)V

    move-object v13, v14

    :cond_d
    move/from16 v9, v17

    goto :goto_3

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lk110;->p:Ljava/lang/Object;

    iput-object v13, v0, Lk110;->k:Ljava/lang/Object;

    iput-object v12, v0, Lk110;->l:Ljava/util/Iterator;

    iput v7, v0, Lk110;->m:I

    iput v3, v0, Lk110;->n:I

    iput v6, v0, Lk110;->o:I

    invoke-virtual {v1, v4, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v2

    :cond_f
    const-string v0, "ring buffer is full"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_10
    move v6, v7

    move-object v7, v13

    :goto_5
    invoke-virtual {v7}, Le6;->size()I

    move-result v9

    if-le v9, v8, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lk110;->p:Ljava/lang/Object;

    iput-object v7, v0, Lk110;->k:Ljava/lang/Object;

    iput-object v11, v0, Lk110;->l:Ljava/util/Iterator;

    iput v6, v0, Lk110;->m:I

    iput v3, v0, Lk110;->n:I

    iput v5, v0, Lk110;->o:I

    invoke-virtual {v1, v4, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v2

    :cond_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iput-object v11, v0, Lk110;->p:Ljava/lang/Object;

    iput-object v11, v0, Lk110;->k:Ljava/lang/Object;

    iput-object v11, v0, Lk110;->l:Ljava/util/Iterator;

    iput v6, v0, Lk110;->m:I

    iput v3, v0, Lk110;->n:I

    iput v4, v0, Lk110;->o:I

    invoke-virtual {v1, v7, v0}, Lrbz;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    nop

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v2

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
