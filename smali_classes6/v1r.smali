.class public final Lv1r;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;JLw1r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv1r;->j:I

    iput-wide p2, p0, Lv1r;->n:J

    iput-object p4, p0, Lv1r;->o:Ljava/lang/Object;

    const/4 p2, 0x7

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lazs;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv1r;->j:I

    iput-object p2, p0, Lv1r;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lv1r;->n:J

    const/16 p2, 0x579f

    or-int/lit8 p2, p2, 0x3b

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lz4o;Lsc30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x4be5

    mul-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x2

    iput v0, p0, Lv1r;->j:I

    iput-object p1, p0, Lv1r;->m:Ljava/lang/Object;

    iput-object p2, p0, Lv1r;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv1r;->j:I

    iget-object v1, p0, Lv1r;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liqv;

    check-cast p2, Loop;

    iget-wide v2, p2, Loop;->a:J

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lv1r;

    iget-object p0, p0, Lv1r;->m:Ljava/lang/Object;

    check-cast p0, Lz4o;

    check-cast v1, Lsc30;

    invoke-direct {p2, p0, v1, p3}, Lv1r;-><init>(Lz4o;Lsc30;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lv1r;->l:Ljava/lang/Object;

    iput-wide v2, p2, Lv1r;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lv1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv1r;

    check-cast v1, Lazs;

    iget-wide v2, p0, Lv1r;->n:J

    invoke-direct {v0, p3, v1, v2, v3}, Lv1r;-><init>(Lkotlin/coroutines/Continuation;Lazs;J)V

    iput-object p1, v0, Lv1r;->l:Ljava/lang/Object;

    iput-object p2, v0, Lv1r;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv1r;

    iget-wide v2, p0, Lv1r;->n:J

    check-cast v1, Lw1r;

    invoke-direct {v0, p3, v2, v3, v1}, Lv1r;-><init>(Lkotlin/coroutines/Continuation;JLw1r;)V

    iput-object p1, v0, Lv1r;->l:Ljava/lang/Object;

    iput-object p2, v0, Lv1r;->m:Ljava/lang/Object;

    const/16 p0, 0x1577

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    iget v0, p0, Lv1r;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lv1r;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv1r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liqv;

    iget-wide v7, p0, Lv1r;->n:J

    iget-object p1, p0, Lv1r;->m:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lz4o;

    if-eqz v9, :cond_2

    iget-object p1, p0, Lv1r;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lsc30;

    new-instance v4, Lbj8;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lbj8;-><init>(Liqv;Lsc30;JLz4o;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lv1r;->k:I

    invoke-static {v4, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    iget-wide v6, p0, Lv1r;->n:J

    iget-object v4, p0, Lv1r;->l:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ltzf;

    iget-object v4, p0, Lv1r;->m:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v5, p0, Lv1r;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lfc8;

    iget-object p1, v4, Lfc8;->b:Lbso;

    sget-object v1, Lbso;->a:Lbso;

    iget-object v2, p0, Lv1r;->o:Ljava/lang/Object;

    check-cast v2, Lazs;

    const-class v4, Lta50;

    const/4 v8, 0x0

    if-ne p1, v1, :cond_6

    invoke-virtual {v2}, Lazs;->a()Lszk;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lszk;->a()Lt7r;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Le8r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly7r;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Ly7r;-><init>(Le8r;JLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v4}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance v4, Lpzk;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lpzk;-><init>(Lszk;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lazs;->a()Lszk;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lszk;->a()Lt7r;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Le8r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly7r;

    const/16 v9, 0x4f1d

    not-int v9, v9

    add-int/lit8 v9, v9, 0x72

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ly7r;-><init>(Le8r;JLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v4}, Le8r;->g(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    goto :goto_2

    :cond_7
    new-instance v4, Lpzk;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lpzk;-><init>(Lszk;JLkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Lszk;->b(Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p1

    :goto_2
    iput-object v8, p0, Lv1r;->l:Ljava/lang/Object;

    iput-object v8, p0, Lv1r;->m:Ljava/lang/Object;

    iput v3, p0, Lv1r;->k:I

    invoke-static {v10, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_8

    move-object v1, v11

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lv1r;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lw1r;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lv1r;->k:I

    if-eqz v4, :cond_a

    if-ne v4, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lv1r;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v1, p0, Lv1r;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    new-instance v4, La01;

    iget-wide v5, p0, Lv1r;->n:J

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lql2;

    const/4 v4, 0x7

    invoke-direct {v2, v7, v8, v4}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ll1g;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    goto :goto_5

    :cond_b
    sget-object v4, Lr6e;->a:Lr6e;

    :goto_5
    iput-object v8, p0, Lv1r;->l:Ljava/lang/Object;

    iput-object v8, p0, Lv1r;->m:Ljava/lang/Object;

    iput v3, p0, Lv1r;->k:I

    invoke-static {p1, v4, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v1, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
