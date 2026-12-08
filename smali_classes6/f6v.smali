.class public final Lf6v;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lh6v;


# direct methods
.method public synthetic constructor <init>(Lh6v;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf6v;->j:I

    iput-object p1, p0, Lf6v;->l:Lh6v;

    const/4 p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lf6v;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf6v;

    iget-object p0, p0, Lf6v;->l:Lh6v;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x78

    const v0, 0x430824dd

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf6v;-><init>(Lh6v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf6v;

    iget-object p0, p0, Lf6v;->l:Lh6v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf6v;-><init>(Lh6v;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf6v;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf6v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf6v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf6v;

    const/16 p1, 0x227f

    rsub-int/lit8 p1, p1, 0x45

    shr-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf6v;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lf6v;->l:Lh6v;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf6v;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lh6v;->a:Lm6v;

    iput v2, p0, Lf6v;->k:I

    invoke-virtual {p1, p0}, Lm6v;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_3

    iget-object p0, v3, Lh6v;->c:Llp10;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Luq8;

    const/4 v0, 0x3

    if-eqz p0, :cond_4

    check-cast p1, Luq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const-string p1, "failed to load myshelf block data: block not found"

    invoke-static {v0, v4, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_5

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const/high16 p1, 0xaa50000

    nop

    or-int/lit8 p1, p1, 0x40

    rsub-int/lit8 p1, p1, 0x5e

    const-string p1, "failed to load myshelf block data"

    invoke-static {v0, v4, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf6v;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lh6v;->b:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp2n;->d:Lp2n;

    invoke-virtual {p1, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lh6v;->a:Lm6v;

    iput v2, p0, Lf6v;->k:I

    invoke-virtual {p1, p0}, Lm6v;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v4, v0

    goto :goto_7

    :cond_8
    :goto_3
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_c

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lc6v;

    iget-object p1, v3, Lh6v;->b:Llp10;

    new-instance v0, Lp2n;

    invoke-direct {v0, p0}, Lp2n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lc6v;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ly5v;

    invoke-virtual {v0}, Ly5v;->a()Lql5;

    move-result-object v0

    sget-object v1, Lql5;->c:Lql5;

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    instance-of p0, p1, Len8;

    if-eqz p0, :cond_b

    check-cast p1, Len8;

    goto :goto_5

    :cond_b
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_d

    iget-object p0, v3, Lh6v;->c:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_e

    iget-object p0, v3, Lh6v;->b:Llp10;

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    new-instance v0, Lp2n;

    invoke-direct {v0, p1}, Lp2n;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
