.class public final Lu40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lu4o;


# direct methods
.method public synthetic constructor <init>(Lu4o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu40;->j:I

    iput-object p1, p0, Lu40;->l:Lu4o;

    const/4 p1, 0x6

    rsub-int/lit8 p1, p1, 0x79

    add-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu40;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu40;

    iget-object p0, p0, Lu40;->l:Lu4o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu40;

    iget-object p0, p0, Lu40;->l:Lu4o;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu40;

    iget-object p0, p0, Lu40;->l:Lu4o;

    const/16 v0, 0x6420

    mul-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lu40;

    iget-object p0, p0, Lu40;->l:Lu4o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu40;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu40;

    const/high16 p1, 0x7e130000

    xor-int/lit8 p1, p1, 0x22

    xor-int/lit8 p1, p1, 0x4c

    xor-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu40;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lu40;->l:Lu4o;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lu40;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v5

    new-instance v8, Lt40;

    const/high16 p1, 0x22fd0000

    or-int/lit8 p1, p1, 0x5e

    shl-int/lit8 p1, p1, 0x37

    add-int/lit8 p1, p1, 0x3f

    const/4 p1, 0x5

    invoke-direct {v8, v3, p1}, Lt40;-><init>(Lu4o;I)V

    iput v4, p0, Lu40;->k:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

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
    move-object v6, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v6, Lu40;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v2

    new-instance v5, Lt40;

    const/4 p1, 0x4

    invoke-direct {v5, v3, p1}, Lt40;-><init>(Lu4o;I)V

    iput v4, v6, Lu40;->k:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v1, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    move-object v6, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v6, Lu40;->k:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v2

    new-instance v5, Lt40;

    invoke-direct {v5, v3, v4}, Lt40;-><init>(Lu4o;I)V

    iput v4, v6, Lu40;->k:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v1, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_2
    move-object v6, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v6, Lu40;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result v2

    new-instance v5, Lt40;

    const/4 p1, 0x0

    invoke-direct {v5, v3, p1}, Lt40;-><init>(Lu4o;I)V

    iput v4, v6, Lu40;->k:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lels;->p(FFLv31;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v1, p0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
