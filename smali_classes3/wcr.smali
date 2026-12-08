.class public final Lwcr;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy30;Ljava/net/InetAddress;IJLwz30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwcr;->j:I

    iput-object p1, p0, Lwcr;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwcr;->o:Ljava/io/Serializable;

    iput p3, p0, Lwcr;->m:I

    iput-wide p4, p0, Lwcr;->l:J

    iput-object p6, p0, Lwcr;->p:Ljava/lang/Object;

    nop

    const/16 p1, 0x1f96

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lozs;Ljava/lang/String;JLjava/util/ArrayList;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwcr;->j:I

    iput-object p1, p0, Lwcr;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwcr;->o:Ljava/io/Serializable;

    iput-wide p3, p0, Lwcr;->l:J

    iput-object p5, p0, Lwcr;->p:Ljava/lang/Object;

    iput p6, p0, Lwcr;->m:I

    const/4 p1, 0x3

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x7

    or-int/lit8 p1, p1, 0xb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqw0;Ljava/net/InetAddress;Lber;IJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwcr;->j:I

    iput-object p1, p0, Lwcr;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwcr;->o:Ljava/io/Serializable;

    iput-object p3, p0, Lwcr;->p:Ljava/lang/Object;

    iput p4, p0, Lwcr;->m:I

    iput-wide p5, p0, Lwcr;->l:J

    const/high16 p1, 0x4cce0000    # 1.0800333E8f

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget p1, p0, Lwcr;->j:I

    iget-object v0, p0, Lwcr;->p:Ljava/lang/Object;

    iget-object v1, p0, Lwcr;->o:Ljava/io/Serializable;

    iget-object v2, p0, Lwcr;->n:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x0

    const/4 v3, 0x2

    new-instance v3, Lwcr;

    move-object v4, v2

    check-cast v4, Lhy30;

    move-object v5, v1

    check-cast v5, Ljava/net/InetAddress;

    iget-wide v7, p0, Lwcr;->l:J

    move-object v9, v0

    check-cast v9, Lwz30;

    iget v6, p0, Lwcr;->m:I

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lwcr;-><init>(Lhy30;Ljava/net/InetAddress;IJLwz30;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v11, p2

    new-instance v4, Lwcr;

    move-object v5, v2

    check-cast v5, Lozs;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    iget v10, p0, Lwcr;->m:I

    iget-wide v7, p0, Lwcr;->l:J

    invoke-direct/range {v4 .. v11}, Lwcr;-><init>(Lozs;Ljava/lang/String;JLjava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_1
    move-object v11, p2

    new-instance v4, Lwcr;

    move-object v5, v2

    check-cast v5, Lqw0;

    move-object v6, v1

    check-cast v6, Ljava/net/InetAddress;

    move-object v7, v0

    check-cast v7, Lber;

    iget v8, p0, Lwcr;->m:I

    iget-wide v9, p0, Lwcr;->l:J

    invoke-direct/range {v4 .. v11}, Lwcr;-><init>(Lqw0;Ljava/net/InetAddress;Lber;IJLkotlin/coroutines/Continuation;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwcr;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwcr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwcr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwcr;

    const p1, 0x29e5d961

    add-int/lit8 p1, p1, 0x47

    and-int/lit8 p1, p1, 0x58

    shr-int/lit8 p1, p1, 0x19

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwcr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget v0, v6, Lwcr;->j:I

    iget v1, v6, Lwcr;->m:I

    iget-wide v2, v6, Lwcr;->l:J

    iget-object v4, v6, Lwcr;->o:Ljava/io/Serializable;

    const/4 v5, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v6, Lwcr;->n:Ljava/lang/Object;

    iget-object v10, v6, Lwcr;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lwz30;

    check-cast v9, Lhy30;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lwcr;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v12, v9, Lhy30;->b:Lqw0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    check-cast v17, Ljava/net/InetAddress;

    iget v1, v9, Lhy30;->d:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v9, Lhy30;->d:I

    iget-object v4, v10, Lwz30;->c:Lnz30;

    iget-wide v4, v4, Lnz30;->c:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget v2, v9, Lhy30;->d:I

    const v3, 0x8298

    add-int v18, v2, v3

    iput v8, v6, Lwcr;->k:I

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v11, Lpw0;

    const/16 v19, 0x0

    iget v13, v6, Lwcr;->m:I

    move/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lpw0;-><init>(Lqw0;IJILjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v11, Lsv8;->a:Lsv8;

    iget v0, v6, Lwcr;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Lozs;

    iget-object v0, v9, Lozs;->d:Lf9t;

    check-cast v4, Ljava/lang/String;

    check-cast v10, Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v6, Lwcr;->k:I

    iget-wide v2, v6, Lwcr;->l:J

    move-object v1, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v6}, Lf9t;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    move-object v5, v11

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v11, v6, Lwcr;->k:I

    if-eqz v11, :cond_7

    if-ne v11, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v9

    check-cast v13, Lqw0;

    move-object/from16 v18, v4

    check-cast v18, Ljava/net/InetAddress;

    check-cast v10, Lber;

    iget-object v4, v10, Lber;->b:Lzdr;

    iget v14, v4, Lzdr;->e:I

    add-int/lit8 v17, v1, 0x1

    iget-wide v4, v4, Lzdr;->c:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    iput v8, v6, Lwcr;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    const/4 v12, 0x4

    xor-int/lit8 v12, v12, 0x2a

    mul-int/lit8 v12, v12, 0x15

    const/16 v12, 0x764d

    new-instance v12, Lpw0;

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v20}, Lpw0;-><init>(Lqw0;IJILjava/net/InetAddress;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
