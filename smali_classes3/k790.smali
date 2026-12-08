.class public final Lk790;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Ln790;


# direct methods
.method public synthetic constructor <init>(Ltzf;Ln790;I)V
    .locals 0

    iput p3, p0, Lk790;->a:I

    iput-object p1, p0, Lk790;->b:Ltzf;

    iput-object p2, p0, Lk790;->c:Ln790;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk790;->a:I

    iget-object v1, p0, Lk790;->c:Ln790;

    iget-object v2, p0, Lk790;->b:Ltzf;

    const/high16 v3, 0xb280000

    add-int/lit8 v3, v3, 0x3a

    xor-int/lit16 v3, v3, 0x31d8

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lm790;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm790;

    iget v7, v0, Lm790;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lm790;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm790;

    invoke-direct {v0, p0, p2}, Lm790;-><init>(Lk790;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lm790;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lm790;->k:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsh90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsh90;

    iget-object v3, p1, Lsh90;->a:Ludw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln790;->w:Ljava/lang/String;

    invoke-static {v3}, Ludw;->t(Ludw;)Lsdw;

    move-result-object v3

    invoke-virtual {v3}, Lsdw;->c()Lhts;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln790;->b:Lg4w;

    invoke-static {v4, v1}, Llts;->k0(Lhts;Lg4w;)Lhts;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lsdw;->c()Lhts;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Lsdw;->e(Lhts;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ludw;

    iget-object p1, p1, Lsh90;->b:Lrh90;

    invoke-direct {p0, v1, p1}, Lsh90;-><init>(Ludw;Lrh90;)V

    iput v6, v0, Lm790;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Ll790;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ll790;

    iget v7, v0, Ll790;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Ll790;->k:I

    goto :goto_3

    :cond_5
    new-instance v0, Ll790;

    invoke-direct {v0, p0, p2}, Ll790;-><init>(Lk790;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Ll790;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Ll790;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v3, Ln790;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ln790;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lj550;

    invoke-virtual {v1}, Ln790;->f()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x0

    const/4 v5, 0x6

    invoke-static {v7, v8, v1, v5}, Lml30;->y(JLjava/lang/String;I)Lf550;

    move-result-object v1

    invoke-static {}, Lara;->k()Lxqa;

    move-result-object v5

    invoke-virtual {v5, p0, p1}, Lxqa;->d(D)V

    invoke-virtual {v5, v1}, Lxqa;->c(Lf550;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lara;

    invoke-direct {v4, v3, p0}, Lj550;-><init>(Ljava/lang/String;Lara;)V

    iput v6, v0, Ll790;->k:I

    invoke-interface {v2, v4, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v3, p2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lj790;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lj790;

    iget v7, v0, Lj790;->k:I

    and-int v8, v7, v5

    if-eqz v8, :cond_9

    sub-int/2addr v7, v5

    iput v7, v0, Lj790;->k:I

    goto :goto_6

    :cond_9
    new-instance v0, Lj790;

    invoke-direct {v0, p0, p2}, Lj790;-><init>(Lk790;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lj790;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lj790;->k:I

    if-eqz v5, :cond_b

    if-ne v5, v6, :cond_a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lhts;

    iget-object p0, v1, Ln790;->b:Lg4w;

    invoke-static {p1, p0}, Llts;->k0(Lhts;Lg4w;)Lhts;

    move-result-object p0

    iput v6, v0, Lj790;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    move-object v3, p2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
