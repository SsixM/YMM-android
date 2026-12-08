.class public final Lje20;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lke20;


# direct methods
.method public synthetic constructor <init>(ILke20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lje20;->j:I

    iput-object p2, p0, Lje20;->n:Lke20;

    const/16 p1, 0x18b

    add-int/lit8 p1, p1, 0x67

    mul-int/lit16 p1, p1, 0x7567

    shr-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lje20;->j:I

    iget-object p0, p0, Lje20;->n:Lke20;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lje20;

    const/high16 v1, 0x2d950000

    mul-int/lit8 v1, v1, 0x79

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Lje20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lje20;->l:Ltzf;

    iput-object p2, v0, Lje20;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lje20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lje20;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lje20;-><init>(ILke20;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lje20;->l:Ltzf;

    iput-object p2, v0, Lje20;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lje20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lje20;->j:I

    iget-object v1, p0, Lje20;->n:Lke20;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lje20;->l:Ltzf;

    iget-object v5, p0, Lje20;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lje20;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lfc8;

    iget-boolean p1, v5, Lfc8;->a:Z

    const/4 v11, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lr6e;->a:Lr6e;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lke20;->h()Lae20;

    move-result-object p1

    invoke-interface {p1}, Lae20;->d()Lne20;

    move-result-object p1

    invoke-interface {p1}, Lne20;->e()Lqzf;

    move-result-object v8

    sget-object p1, Lhsd;->b:Lgsd;

    const p1, 0x192b10fe

    shr-int/lit8 p1, p1, 0x5f

    nop

    const/16 p1, 0x1e

    sget-object v1, Losd;->e:Losd;

    invoke-static {p1, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lhsd;->f(J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long p1, v9, v1

    if-ltz p1, :cond_4

    new-instance v7, Lok5;

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lok5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v7}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lie20;

    invoke-direct {v1}, Lie20;-><init>()V

    new-instance v2, Lb0b;

    const/4 v4, 0x7

    invoke-direct {v2, p1, v1, v4}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v2

    :goto_0
    iput-object v11, p0, Lje20;->l:Ltzf;

    iput-object v11, p0, Lje20;->m:Ljava/lang/Object;

    iput v3, p0, Lje20;->k:I

    invoke-static {v0, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v4, v6

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const-string p0, "Timeout should not be negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lje20;->l:Ltzf;

    iget-object v5, p0, Lje20;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lje20;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Unit;

    iget-object p1, v1, Lke20;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    iput-object v4, p0, Lje20;->l:Ltzf;

    iput-object v4, p0, Lje20;->m:Ljava/lang/Object;

    iput v3, p0, Lje20;->k:I

    invoke-static {v0, p1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v4, v6

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
