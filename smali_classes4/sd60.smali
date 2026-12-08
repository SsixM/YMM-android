.class public final Lsd60;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6o;

.field public final synthetic m:Lk6o;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lk6o;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lsd60;->j:I

    iput-object p1, p0, Lsd60;->l:Lk6o;

    iput-object p2, p0, Lsd60;->m:Lk6o;

    iput-object p3, p0, Lsd60;->n:Lkotlin/jvm/functions/Function0;

    const p1, 0x30552ccc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lsd60;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lsd60;

    iget-object v3, p0, Lsd60;->n:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    iget-object v1, p0, Lsd60;->l:Lk6o;

    iget-object v2, p0, Lsd60;->m:Lk6o;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsd60;-><init>(Lk6o;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lsd60;

    move-object v5, v4

    iget-object v4, p0, Lsd60;->n:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    rsub-int/lit8 v6, v6, 0x2b

    not-int v6, v6

    const v6, 0x7f4dfc3d

    const/4 v6, 0x0

    iget-object v2, p0, Lsd60;->l:Lk6o;

    iget-object v3, p0, Lsd60;->m:Lk6o;

    invoke-direct/range {v1 .. v6}, Lsd60;-><init>(Lk6o;Lk6o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsd60;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsd60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsd60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsd60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd60;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsd60;

    nop

    const p1, 0x15e2104

    add-int/lit8 p1, p1, 0x69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsd60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsd60;->j:I

    iget-object v1, p0, Lsd60;->m:Lk6o;

    iget-object v2, p0, Lsd60;->l:Lk6o;

    const/4 v3, 0x0

    const/16 v4, 0x422

    or-int/lit8 v4, v4, 0x7b

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsd60;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Llzv;

    const/16 v3, 0x15

    invoke-direct {p1, v2, v3}, Llzv;-><init>(Lk6o;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Ldf60;

    iget-object v3, p0, Lsd60;->n:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v3, v4}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, Lsd60;->k:I

    new-instance v1, Lpjd;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lpjd;-><init>(Ltzf;I)V

    invoke-virtual {p1, v1, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lsd60;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v9, Lwdx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljd60;

    iget-object p1, p1, Ljd60;->b:Lhd60;

    iput-object p1, v8, Laex;->a:Ljava/lang/Object;

    new-instance p1, Llzv;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, Llzv;-><init>(Lk6o;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v1, Lte5;

    invoke-direct {v1, p1, v8, v5}, Lte5;-><init>(Ldgy;Laex;I)V

    new-instance v7, Lng5;

    const/4 v12, 0x0

    const/16 v13, 0x9

    iget-object v10, p0, Lsd60;->n:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lsd60;->l:Lk6o;

    invoke-direct/range {v7 .. v13}, Lng5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v5, p0, Lsd60;->k:I

    invoke-static {v1, v7, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
