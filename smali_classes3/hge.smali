.class public final Lhge;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lige;


# direct methods
.method public synthetic constructor <init>(Lige;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lhge;->j:I

    iput-object p1, p0, Lhge;->l:Lige;

    nop

    const/16 p1, 0x4363

    neg-int p1, p1

    xor-int/lit16 p1, p1, 0x60b6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lhge;->j:I

    iget-object p0, p0, Lhge;->l:Lige;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhge;

    nop

    const v0, 0xae3b808

    or-int/lit16 v0, v0, 0x1c04

    and-int/lit8 v0, v0, 0x6d

    rsub-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhge;-><init>(Lige;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhge;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhge;-><init>(Lige;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhge;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhge;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhge;

    const p1, 0x30409837

    xor-int/lit8 p1, p1, 0x4e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhge;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhge;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhge;->j:I

    iget-object v1, p0, Lhge;->l:Lige;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhge;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Libk;->e:Libk;

    const/16 v2, 0x4a3f

    and-int/lit16 v2, v2, 0x310a

    not-int v2, v2

    add-int/lit8 v2, v2, 0x75

    new-instance v2, Lhge;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v5}, Lhge;-><init>(Lige;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lhge;->k:I

    invoke-static {v1, p1, v2, p0}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhge;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lige;->o()Lche;

    move-result-object p1

    iget-object p1, p1, Lche;->o:Lq6x;

    new-instance v2, Lf1b;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v1}, Lf1b;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lhge;->k:I

    new-instance v1, Lpjd;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lpjd;-><init>(Ltzf;I)V

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
