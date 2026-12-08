.class public final Lc92;
.super Lwgq;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lka2;

.field public final e:Ls92;

.field public final f:Ls92;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lka2;Ls92;Ls92;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-boolean p1, p0, Lc92;->b:Z

    iput-object p2, p0, Lc92;->c:Ljava/lang/String;

    iput-object p3, p0, Lc92;->d:Lka2;

    iput-object p4, p0, Lc92;->e:Ls92;

    iput-object p5, p0, Lc92;->f:Ls92;

    const-class p1, Ly82;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x7

    and-int/lit8 p3, p3, 0x1c

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc92;->g:Lan20;

    const-class p1, Lg92;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc92;->h:Lan20;

    const/16 p1, 0x14

    iput p1, p0, Lc92;->i:I

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x21

    and-int/lit8 p0, p0, 0x23

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lb92;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb92;

    iget v3, v2, Lb92;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb92;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb92;

    invoke-direct {v2, v1, v0}, Lb92;-><init>(Lc92;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lb92;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb92;->m:I

    iget-object v5, v1, Lc92;->e:Ls92;

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v2, Lb92;->j:Lq61;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lc92;->d:Lka2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v1, Lc92;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    :try_start_3
    iget-object v0, v1, Lc92;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly82;

    iput v6, v2, Lb92;->m:I

    check-cast v0, Lz82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhv8;->b:Lq6a;

    new-instance v7, Loq;

    const/16 v9, 0xa

    invoke-direct {v7, v0, v4, v8, v9}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v7, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, Ls92;->invoke()Ljava/lang/Object;

    new-instance v2, Lugq;

    invoke-direct {v2, v0, v8}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object v2

    :cond_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Lq61;

    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    iget v9, v1, Lc92;->i:I

    invoke-direct {v0, v6, v9}, Lq61;-><init>(II)V

    iget-object v6, v1, Lc92;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg92;

    iget-boolean v9, v1, Lc92;->b:Z

    iput-object v0, v2, Lb92;->j:Lq61;

    iput v7, v2, Lb92;->m:I

    invoke-virtual {v6, v4, v0, v9, v2}, Lg92;->b(Ljava/lang/String;Lq61;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v15, v2

    move-object v2, v0

    move-object v0, v15

    :goto_4
    check-cast v0, Lyq8;

    instance-of v3, v0, Lxq8;

    if-eqz v3, :cond_a

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Li92;

    invoke-virtual {v5}, Ls92;->invoke()Ljava/lang/Object;

    new-instance v9, Lugq;

    iget-object v10, v0, Li92;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Li92;->b:Lq61;

    iget v0, v0, Lq61;->c:I

    iget v3, v2, Lq61;->a:I

    iget v2, v2, Lq61;->b:I

    add-int/2addr v3, v7

    mul-int/2addr v2, v3

    if-ge v2, v0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    move-object v12, v8

    const/high16 v13, -0x80000000

    const/high16 v14, -0x80000000

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v9

    :cond_a
    instance-of v2, v0, Lwq8;

    if-eqz v2, :cond_b

    check-cast v0, Lwq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    iget-object v1, v1, Lc92;->f:Ls92;

    invoke-virtual {v1}, Ls92;->invoke()Ljava/lang/Object;

    new-instance v1, Ltgq;

    invoke-direct {v1, v0}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
