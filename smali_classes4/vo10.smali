.class public final Lvo10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lw31;

.field public final synthetic l:Lw01;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lw31;Lw01;JIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvo10;->k:Lw31;

    iput-object p2, p0, Lvo10;->l:Lw01;

    iput-wide p3, p0, Lvo10;->m:J

    iput p5, p0, Lvo10;->n:I

    iput p6, p0, Lvo10;->o:I

    const/16 p1, 0x5f10

    xor-int/lit8 p1, p1, 0x73

    mul-int/lit8 p1, p1, 0xc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/high16 v0, 0x3e8b0000

    and-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x58

    new-instance v0, Lvo10;

    iget v5, p0, Lvo10;->n:I

    iget v6, p0, Lvo10;->o:I

    iget-object v1, p0, Lvo10;->k:Lw31;

    iget-object v2, p0, Lvo10;->l:Lw01;

    iget-wide v3, p0, Lvo10;->m:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvo10;-><init>(Lw31;Lw01;JIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvo10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvo10;

    const p1, 0x31d65c21

    shr-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvo10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Lvo10;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x0

    iget v8, p0, Lvo10;->o:I

    iget-wide v9, p0, Lvo10;->m:J

    const/4 v5, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_0

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lvo10;->k:Lw31;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v13, p0, Lvo10;->l:Lw01;

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_7

    if-ne v0, v12, :cond_6

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput v2, p0, Lvo10;->j:I

    invoke-virtual {v13, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    iget v0, p0, Lvo10;->n:I

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit16 v2, v0, 0x2710

    int-to-long v13, v2

    cmp-long v2, v9, v13

    if-gtz v2, :cond_a

    int-to-long v1, v1

    cmp-long v1, v1, v9

    if-gtz v1, :cond_a

    int-to-long v0, v0

    sub-long v0, v9, v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    div-int/lit8 v0, v8, 0x3

    sget-object v1, Lgzd;->d:Ld89;

    invoke-static {v0, v7, v1, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    iput v12, p0, Lvo10;->j:I

    move-object v1, v2

    move-object v2, v0

    iget-object v0, p0, Lvo10;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    :goto_0
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    div-int/2addr v8, v11

    mul-int/2addr v8, v12

    sget-object v0, Lgzd;->d:Ld89;

    invoke-static {v8, v7, v0, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v11, p0, Lvo10;->j:I

    iget-object v0, p0, Lvo10;->l:Lw01;

    const/4 v3, 0x0

    const/4 v5, 0x7

    rsub-int/lit8 v5, v5, 0x32

    neg-int v5, v5

    not-int v5, v5

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    check-cast v0, Ls31;

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    div-int/2addr v8, v11

    sget-object v0, Lgzd;->d:Ld89;

    invoke-static {v8, v7, v0, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v3, p0, Lvo10;->j:I

    iget-object v0, p0, Lvo10;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast v0, Ls31;

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, Lvo10;->j:I

    invoke-virtual {v13, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    :goto_3
    return-object v6

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
