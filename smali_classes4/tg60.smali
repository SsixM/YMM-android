.class public final Ltg60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/String;

.field public l:Lt56;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ll91;

.field public final synthetic r:Ll91;

.field public final synthetic s:Lo7y;

.field public final synthetic t:Lfkf;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll91;Lkotlin/coroutines/Continuation;Ll91;Lo7y;Lfkf;I)V
    .locals 0

    iput p7, p0, Ltg60;->j:I

    iput-object p1, p0, Ltg60;->p:Ljava/lang/String;

    iput-object p2, p0, Ltg60;->q:Ll91;

    iput-object p4, p0, Ltg60;->r:Ll91;

    iput-object p5, p0, Ltg60;->s:Lo7y;

    iput-object p6, p0, Ltg60;->t:Lfkf;

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x41

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Ltg60;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ltg60;

    iget-object v7, p0, Ltg60;->t:Lfkf;

    const/4 v8, 0x0

    xor-int/lit8 v8, v8, 0x3d

    xor-int/lit8 v8, v8, 0x1

    const/4 v8, 0x1

    iget-object v2, p0, Ltg60;->p:Ljava/lang/String;

    iget-object v3, p0, Ltg60;->q:Ll91;

    iget-object v5, p0, Ltg60;->r:Ll91;

    iget-object v6, p0, Ltg60;->s:Lo7y;

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Ltg60;-><init>(Ljava/lang/String;Ll91;Lkotlin/coroutines/Continuation;Ll91;Lo7y;Lfkf;I)V

    iput-object p1, v1, Ltg60;->o:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v4, p2

    new-instance v2, Ltg60;

    iget-object v8, p0, Ltg60;->t:Lfkf;

    const/4 v9, 0x0

    iget-object v3, p0, Ltg60;->p:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Ltg60;->q:Ll91;

    iget-object v6, p0, Ltg60;->r:Ll91;

    iget-object v7, p0, Ltg60;->s:Lo7y;

    invoke-direct/range {v2 .. v9}, Ltg60;-><init>(Ljava/lang/String;Ll91;Lkotlin/coroutines/Continuation;Ll91;Lo7y;Lfkf;I)V

    iput-object p1, v2, Ltg60;->o:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltg60;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltg60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltg60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltg60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltg60;

    const/16 p1, 0x1dc9

    shl-int/lit8 p1, p1, 0x58

    mul-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltg60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltg60;->j:I

    iget-object v1, p0, Ltg60;->t:Lfkf;

    iget-object v2, p0, Ltg60;->s:Lo7y;

    iget-object v3, p0, Ltg60;->r:Ll91;

    iget-object v4, p0, Ltg60;->q:Ll91;

    iget-object v5, p0, Ltg60;->p:Ljava/lang/String;

    const v6, 0x44e26d35

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg60;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Ltg60;->n:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    iget-wide v0, p0, Ltg60;->m:J

    iget-object v2, p0, Ltg60;->l:Lt56;

    iget-object v5, p0, Ltg60;->k:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Ll91;->d:Ljava/lang/Object;

    check-cast p1, Lt56;

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v9

    iget-object v3, v3, Ll91;->a:Ljava/lang/Object;

    check-cast v3, Lksx;

    iget-object v4, v2, Lo7y;->a:Ljava/lang/String;

    iget-object v2, v2, Lo7y;->b:Ls3z;

    iput-object v8, p0, Ltg60;->o:Ljava/lang/Object;

    iput-object v5, p0, Ltg60;->k:Ljava/lang/String;

    iput-object p1, p0, Ltg60;->l:Lt56;

    iput-wide v9, p0, Ltg60;->m:J

    iput v7, p0, Ltg60;->n:I

    invoke-virtual {v3, v4, v2, v1, p0}, Lksx;->A(Ljava/lang/String;Ls3z;Lfkf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v2, p1

    move-wide v0, v9

    :goto_0
    invoke-interface {v2}, Lt56;->a()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v8, Llkf;

    invoke-direct {v8, v5, p0, p1}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v0, p0, Ltg60;->o:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Ltg60;->n:I

    if-eqz v9, :cond_4

    if-ne v9, v7, :cond_3

    iget-wide v0, p0, Ltg60;->m:J

    iget-object v2, p0, Ltg60;->l:Lt56;

    iget-object v5, p0, Ltg60;->k:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Ll91;->d:Ljava/lang/Object;

    check-cast p1, Lt56;

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v9

    iget-object v3, v3, Ll91;->a:Ljava/lang/Object;

    check-cast v3, Lksx;

    iget-object v4, v2, Lo7y;->a:Ljava/lang/String;

    iget-object v2, v2, Lo7y;->b:Ls3z;

    iput-object v8, p0, Ltg60;->o:Ljava/lang/Object;

    iput-object v5, p0, Ltg60;->k:Ljava/lang/String;

    iput-object p1, p0, Ltg60;->l:Lt56;

    iput-wide v9, p0, Ltg60;->m:J

    iput v7, p0, Ltg60;->n:I

    invoke-virtual {v3, v4, v2, v1, p0}, Lksx;->A(Ljava/lang/String;Ls3z;Lfkf;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-wide v0, v9

    :goto_2
    invoke-interface {v2}, Lt56;->a()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v8, Llkf;

    invoke-direct {v8, v5, p0, p1}, Llkf;-><init>(Ljava/lang/String;J)V

    :goto_3
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
