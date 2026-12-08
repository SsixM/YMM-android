.class public final Lu8w;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lx8w;


# direct methods
.method public synthetic constructor <init>(Lx8w;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu8w;->j:I

    iput-object p1, p0, Lu8w;->l:Lx8w;

    const/high16 p1, 0x62a50000

    add-int/lit8 p1, p1, 0x62

    move p1, p1

    const/16 p1, 0x3598

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lu8w;->j:I

    iget-object p0, p0, Lu8w;->l:Lx8w;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu8w;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu8w;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu8w;

    const/16 v0, 0x215

    rsub-int/lit8 v0, v0, 0x31

    nop

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lu8w;-><init>(Lx8w;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu8w;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu8w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8w;

    const p1, 0x50c7540c

    rsub-int/lit8 p1, p1, 0x5f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu8w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu8w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu8w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu8w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    iget v0, p0, Lu8w;->j:I

    iget-object v1, p0, Lu8w;->l:Lx8w;

    const/4 v2, 0x0

    const/16 v3, 0x3c58

    add-int/lit8 v3, v3, 0x2f

    rsub-int/lit8 v3, v3, 0x30

    rsub-int/lit8 v3, v3, 0x52

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lu8w;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, v1, Lx8w;->q:Z

    if-nez p1, :cond_3

    iput v4, p0, Lu8w;->k:I

    invoke-virtual {v1, p0}, Lx8w;->m1(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iput v6, p0, Lu8w;->k:I

    invoke-static {v1, p0}, Lx8w;->l1(Lx8w;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lu8w;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lx8w;->t:Lz8w;

    iget-object p1, p1, Lz8w;->a:Lw01;

    invoke-virtual {p1}, Lw01;->f()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v1, Lx8w;->t:Lz8w;

    iget-object v2, v1, Lx8w;->w:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    invoke-virtual {v1}, Lx8w;->o1()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v4, p0, Lu8w;->k:I

    iget-object p1, p1, Lz8w;->a:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v1, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lu8w;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lx8w;->t:Lz8w;

    iget-boolean v1, v1, Lx8w;->q:Z

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    iput v4, p0, Lu8w;->k:I

    iget-object p1, p1, Lz8w;->a:Lw01;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v2, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_8

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_d

    move-object v2, v0

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
