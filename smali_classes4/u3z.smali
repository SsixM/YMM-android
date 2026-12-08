.class public final Lu3z;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:F

.field public l:I

.field public final synthetic m:Lmus;


# direct methods
.method public synthetic constructor <init>(Lmus;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu3z;->j:I

    iput-object p1, p0, Lu3z;->m:Lmus;

    const/16 p1, 0x1b17

    or-int/lit8 p1, p1, 0x57

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x60

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu3z;->j:I

    iget-object p0, p0, Lu3z;->m:Lmus;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu3z;

    const/4 v0, 0x2

    nop

    add-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu3z;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu3z;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu3z;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu3z;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu3z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu3z;

    const p1, 0x3cbd3d1f

    xor-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x13

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu3z;->j:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const v3, 0x3ba3d70a    # 0.005f

    const/16 v4, 0x42c3

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Lu3z;->m:Lmus;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lu3z;->l:I

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v7, :cond_0

    iget p0, p0, Lu3z;->k:F

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lu3z;->l:I

    invoke-virtual {v8, p0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    iput p1, p0, Lu3z;->k:F

    iput v7, p0, Lu3z;->l:I

    invoke-virtual {v8, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_4
    move v10, p1

    move-object p1, p0

    move p0, v10

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    div-float/2addr p0, p1

    add-float/2addr p0, v3

    invoke-static {p0, v2, v1}, Lz3x;->b(FFF)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lu3z;->l:I

    if-eqz v9, :cond_7

    if-eq v9, v6, :cond_6

    if-ne v9, v7, :cond_5

    iget p0, p0, Lu3z;->k:F

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lu3z;->l:I

    invoke-virtual {v8, p0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    iput p1, p0, Lu3z;->k:F

    iput v7, p0, Lu3z;->l:I

    invoke-virtual {v8, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v4, v0

    goto :goto_7

    :cond_9
    move v10, p1

    move-object p1, p0

    move p0, v10

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    div-float/2addr p0, p1

    sub-float/2addr p0, v3

    invoke-static {p0, v2, v1}, Lz3x;->b(FFF)F

    move-result p0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
