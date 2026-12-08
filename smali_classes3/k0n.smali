.class public final Lk0n;
.super Lwgq;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lan20;

.field public final f:I

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq0n;Lp0n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk0n;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lk0n;->c:Ljava/lang/String;

    iput-object p2, p0, Lk0n;->d:Ljava/lang/String;

    iput-object p3, p0, Lk0n;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk0n;->h:Lkotlin/jvm/functions/Function0;

    const-class p1, Lc2n;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x3af8

    xor-int/lit8 p2, p2, 0x28

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk0n;->e:Lan20;

    const/16 p1, 0x19

    iput p1, p0, Lk0n;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq0n;Lv1n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk0n;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lk0n;->c:Ljava/lang/String;

    iput-object p2, p0, Lk0n;->d:Ljava/lang/String;

    iput-object p3, p0, Lk0n;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk0n;->h:Lkotlin/jvm/functions/Function0;

    const-class p1, Lc2n;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk0n;->e:Lan20;

    const/16 p1, 0x4d52

    or-int/lit8 p1, p1, 0x15

    and-int/lit8 p1, p1, 0x2c

    ushr-int/lit8 p1, p1, 0x49

    const/16 p1, 0x19

    iput p1, p0, Lk0n;->f:I

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lk0n;->b:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7a04d04f

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lk0n;->b:I

    iget-object v3, v0, Lk0n;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lk0n;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lk0n;->e:Lan20;

    iget v6, v0, Lk0n;->f:I

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const v10, 0x21453143

    add-int/lit8 v10, v10, 0x29

    neg-int v10, v10

    rsub-int v10, v10, 0x11b8

    const/16 v10, 0x26c7

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lq1n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq1n;

    iget v12, v2, Lq1n;->m:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v2, Lq1n;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq1n;

    invoke-direct {v2, v0, v1}, Lq1n;-><init>(Lk0n;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lq1n;->k:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v12, v2, Lq1n;->m:I

    if-eqz v12, :cond_2

    if-ne v12, v10, :cond_1

    iget-object v0, v2, Lq1n;->j:Lq61;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lq61;

    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-direct {v1, v7, v6}, Lq61;-><init>(II)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2n;

    iput-object v1, v2, Lq1n;->j:Lq61;

    iput v10, v2, Lq1n;->m:I

    iget-object v6, v0, Lk0n;->c:Ljava/lang/String;

    iget-object v0, v0, Lk0n;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v1, v2}, Lc2n;->c(Ljava/lang/String;Ljava/lang/String;Lq61;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v11, v9

    goto :goto_2

    :cond_4
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_1
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_6

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Le0n;

    iget-object v2, v1, Le0n;->b:Ljava/util/List;

    check-cast v4, Lq0n;

    iget-object v1, v1, Le0n;->e:Ljava/util/List;

    invoke-virtual {v4, v1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lq61;->c()Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v11, v0

    :cond_5
    new-instance v0, Lugq;

    invoke-direct {v0, v2, v11}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    move-object v11, v0

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_7

    check-cast v3, Lv1n;

    invoke-virtual {v3}, Lv1n;->invoke()Ljava/lang/Object;

    new-instance v11, Ltgq;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-direct {v11, v0}, Ltgq;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v11

    :pswitch_0
    instance-of v2, v1, Lj0n;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lj0n;

    iget v12, v2, Lj0n;->m:I

    and-int v13, v12, v9

    if-eqz v13, :cond_8

    sub-int/2addr v12, v9

    iput v12, v2, Lj0n;->m:I

    goto :goto_3

    :cond_8
    new-instance v2, Lj0n;

    invoke-direct {v2, v0, v1}, Lj0n;-><init>(Lk0n;Lbn8;)V

    :goto_3
    iget-object v1, v2, Lj0n;->k:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v12, v2, Lj0n;->m:I

    if-eqz v12, :cond_a

    if-ne v12, v10, :cond_9

    iget-object v0, v2, Lj0n;->j:Lq61;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v15, Lq61;

    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_b
    invoke-direct {v15, v7, v6}, Lq61;-><init>(II)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lc2n;

    iput-object v15, v2, Lj0n;->j:Lq61;

    iput v10, v2, Lj0n;->m:I

    const-string v16, "week"

    iget-object v13, v0, Lk0n;->c:Ljava/lang/String;

    iget-object v14, v0, Lk0n;->d:Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lc2n;->a(Ljava/lang/String;Ljava/lang/String;Lq61;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    move-object v11, v9

    goto :goto_5

    :cond_c
    move-object v0, v15

    :goto_4
    check-cast v1, Lyq8;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_e

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Le0n;

    iget-object v2, v1, Le0n;->c:Ljava/util/List;

    check-cast v4, Lq0n;

    iget-object v1, v1, Le0n;->e:Ljava/util/List;

    invoke-virtual {v4, v1}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lq61;->c()Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    move-object v11, v0

    :cond_d
    new-instance v0, Lugq;

    invoke-direct {v0, v2, v11}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    move-object v11, v0

    goto :goto_5

    :cond_e
    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_f

    check-cast v3, Lp0n;

    invoke-virtual {v3}, Lp0n;->invoke()Ljava/lang/Object;

    new-instance v11, Ltgq;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-direct {v11, v0}, Ltgq;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
