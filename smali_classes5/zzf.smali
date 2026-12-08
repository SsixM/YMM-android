.class public final Lzzf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqzf;

.field public final synthetic n:Lohg;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lzzf;->j:I

    iput-object p1, p0, Lzzf;->m:Lqzf;

    iput-object p2, p0, Lzzf;->n:Lohg;

    const/4 p1, 0x2

    and-int/lit16 p1, p1, 0x1aa0

    or-int/lit16 p1, p1, 0x752

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lzzf;->j:I

    iget-object v1, p0, Lzzf;->n:Lohg;

    iget-object p0, p0, Lzzf;->m:Lqzf;

    packed-switch v0, :pswitch_data_0

    const v0, 0x76694304

    and-int/lit16 v0, v0, 0x7010

    nop

    new-instance v0, Lzzf;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lzzf;-><init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzzf;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzzf;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lzzf;-><init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzzf;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzzf;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lzzf;-><init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzzf;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzzf;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgl00;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzzf;

    const/16 p1, 0x2dd5

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzzf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzzf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lzzf;->j:I

    const/16 v1, 0xf

    iget-object v2, p0, Lzzf;->n:Lohg;

    iget-object v3, p0, Lzzf;->m:Lqzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lzzf;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzzf;->l:Ljava/lang/Object;

    check-cast p1, Lgl00;

    new-instance v4, Lmh5;

    invoke-direct {v4, p1}, Lmh5;-><init>(Lgaz;)V

    new-instance p1, Lb5d;

    invoke-direct {p1, v2, v4, v6, v1}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, p0, Lzzf;->k:I

    invoke-static {v3, p1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lzzf;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzzf;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x6c7e

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x35

    sget-object v6, Lxez;->l:Ljava/lang/Object;

    iput-object v6, v4, Laex;->a:Ljava/lang/Object;

    new-instance v6, Lm21;

    invoke-direct {v6, v1, v4, v2, p1}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, Lzzf;->k:I

    invoke-interface {v3, v6, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lzzf;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, p0, Lzzf;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lyxa;

    const/16 v4, 0xa

    invoke-direct {p1, v2, v0, v4}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lzzf;->l:Ljava/lang/Object;

    iput v5, p0, Lzzf;->k:I

    invoke-interface {v3, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move-object v6, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
