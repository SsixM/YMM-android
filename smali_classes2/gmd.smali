.class public final Lgmd;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Lx8v;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwdx;

.field public final synthetic p:Laex;

.field public final synthetic q:Laex;


# direct methods
.method public constructor <init>(Lwdx;Laex;Laex;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgmd;->o:Lwdx;

    iput-object p2, p0, Lgmd;->p:Laex;

    iput-object p3, p0, Lgmd;->q:Laex;

    const/16 p1, 0x54ef

    move p1, p1

    rsub-int p1, p1, 0x4d12

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-instance v0, Lgmd;

    iget-object v1, p0, Lgmd;->p:Laex;

    iget-object v2, p0, Lgmd;->q:Laex;

    iget-object p0, p0, Lgmd;->o:Lwdx;

    invoke-direct {v0, p0, v1, v2, p2}, Lgmd;-><init>(Lwdx;Laex;Laex;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgmd;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgmd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgmd;

    const/16 p1, 0x4d8d

    shl-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0xa

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgmd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgmd;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lgmd;->l:I

    iget-object v7, v0, Lgmd;->k:Lx8v;

    iget-object v8, v0, Lgmd;->n:Ljava/lang/Object;

    check-cast v8, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Lgmd;->l:I

    iget-object v7, v0, Lgmd;->n:Ljava/lang/Object;

    check-cast v7, Luh20;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgmd;->n:Ljava/lang/Object;

    check-cast v2, Luh20;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Ly8v;->b:Ly8v;

    iput-object v7, v0, Lgmd;->n:Ljava/lang/Object;

    iput-object v3, v0, Lgmd;->k:Lx8v;

    iput v2, v0, Lgmd;->l:I

    iput v6, v0, Lgmd;->m:I

    invoke-virtual {v7, v8, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_1
    check-cast v8, Lx8v;

    iget-object v9, v8, Lx8v;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x2

    mul-int/lit16 v11, v11, 0x41cf

    const/16 v11, 0x41af

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le9v;

    invoke-static {v12}, Lzcs;->x(Le9v;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    iget-object v9, v8, Lx8v;->a:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le9v;

    invoke-virtual {v12}, Le9v;->l()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Luh20;->f:Lvh20;

    iget-wide v13, v13, Lvh20;->y:J

    invoke-virtual {v7}, Luh20;->b()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, Lzcs;->M(Le9v;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v2, 0x1

    :cond_8
    iget v5, v8, Lx8v;->c:I

    if-ne v5, v4, :cond_9

    iget-object v2, v0, Lgmd;->o:Lwdx;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lwdx;->a:Z

    move v2, v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    sget-object v6, Ly8v;->c:Ly8v;

    iput-object v7, v0, Lgmd;->n:Ljava/lang/Object;

    iput-object v8, v0, Lgmd;->k:Lx8v;

    iput v2, v0, Lgmd;->l:I

    iput v4, v0, Lgmd;->m:I

    invoke-virtual {v7, v6, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v6, Lx8v;

    iget-object v6, v6, Lx8v;->a:Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v5

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Lgmd;->p:Laex;

    iget-object v9, v6, Laex;->a:Ljava/lang/Object;

    check-cast v9, Le9v;

    iget-wide v9, v9, Le9v;->a:J

    invoke-static {v7, v9, v10}, Lqmd;->j(Lx8v;J)Z

    move-result v9

    iget-object v7, v7, Lx8v;->a:Ljava/util/List;

    iget-object v10, v0, Lgmd;->q:Laex;

    if-eqz v9, :cond_10

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Le9v;

    iget-boolean v13, v13, Le9v;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_c
    check-cast v12, Le9v;

    if-eqz v12, :cond_f

    iput-object v12, v6, Laex;->a:Ljava/lang/Object;

    iput-object v12, v10, Laex;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v5

    move v6, v2

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Le9v;

    iget-wide v13, v13, Le9v;->a:J

    iget-object v3, v6, Laex;->a:Ljava/lang/Object;

    check-cast v3, Le9v;

    iget-wide v4, v3, Le9v;->a:J

    invoke-static {v13, v14, v4, v5}, Lvrm;->l(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Laex;->a:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
