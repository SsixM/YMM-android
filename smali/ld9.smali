.class public final Lld9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lld9;->j:I

    iput-object p1, p0, Lld9;->l:Lk6y;

    iput-boolean p2, p0, Lld9;->m:Z

    iput-boolean p3, p0, Lld9;->n:Z

    iput-object p4, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    const p1, 0x8b4bf4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lk6y;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x1cb9

    rsub-int v0, v0, 0x6053

    xor-int/lit16 v0, v0, 0x3bfc

    or-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    iput v0, p0, Lld9;->j:I

    iput-object p2, p0, Lld9;->l:Lk6y;

    iput-boolean p3, p0, Lld9;->m:Z

    iput-boolean p4, p0, Lld9;->n:Z

    iput-object p5, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lld9;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lld9;

    iget-boolean v4, p0, Lld9;->n:Z

    iget-object v5, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lld9;->l:Lk6y;

    iget-boolean v3, p0, Lld9;->m:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lld9;-><init>(Lkotlin/coroutines/Continuation;Lk6y;ZZLkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_0
    move-object v1, p2

    const/high16 p1, 0x1c900000

    shr-int/lit8 p1, p1, 0xd

    xor-int/lit8 p1, p1, 0x57

    nop

    const/16 p1, 0x1492

    new-instance p1, Lld9;

    iget-boolean v4, p0, Lld9;->n:Z

    iget-object v5, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lld9;->l:Lk6y;

    iget-boolean v3, p0, Lld9;->m:Z

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lld9;-><init>(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lld9;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lld9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lld9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lld9;

    const/16 p1, 0x6c64

    ushr-int/lit8 p1, p1, 0x42

    const p1, 0x48a25774    # 332475.62f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lld9;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lld9;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const v5, 0xd12b7fb

    ushr-int/lit8 v5, v5, 0x63

    xor-int/lit16 v5, v5, 0x5210

    neg-int v5, v5

    new-instance v5, Lkd9;

    iget-object v10, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x1

    iget-boolean v6, p0, Lld9;->n:Z

    iget-boolean v7, p0, Lld9;->m:Z

    iget-object v8, p0, Lld9;->l:Lk6y;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lkd9;-><init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput v3, p0, Lld9;->k:I

    invoke-virtual {v8, v7, v5, p0}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lld9;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lld9;->l:Lk6y;

    invoke-virtual {p1}, Lk6y;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lk6y;->p()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lld9;->m:Z

    if-eqz p1, :cond_6

    move v5, v3

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    move v5, p1

    :goto_1
    new-instance v4, Lkd9;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v6, p0, Lld9;->n:Z

    iget-object v7, p0, Lld9;->l:Lk6y;

    iget-object v9, p0, Lld9;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v10}, Lkd9;-><init>(ZZLk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    iput v3, p0, Lld9;->k:I

    invoke-virtual {v7, v6, v4, p0}, Lk6y;->u(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
