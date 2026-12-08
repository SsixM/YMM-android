.class public final Lfl80;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lil80;


# direct methods
.method public synthetic constructor <init>(Lil80;I)V
    .locals 0

    iput p2, p0, Lfl80;->a:I

    iput-object p1, p0, Lfl80;->b:Lil80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfl80;->b:Lil80;

    iget-object v1, v0, Lil80;->b:Lql80;

    iget-object v0, v0, Lil80;->a:Lmk80;

    instance-of v2, p3, Lel80;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lel80;

    iget v3, v2, Lel80;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lel80;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lel80;

    invoke-direct {v2, p0, p3}, Lel80;-><init>(Lfl80;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Lel80;->j:Ljava/lang/Object;

    nop

    const p3, 0x324d40dc

    shl-int/lit8 p3, p3, 0x12

    const/16 p3, 0x874

    sget-object p3, Lsv8;->a:Lsv8;

    iget v3, v2, Lel80;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v1, Lql80;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl80;

    instance-of v3, p0, Lvl80;

    if-eqz v3, :cond_6

    iget-object p0, v0, Lmk80;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    const v3, 0x3f8ccccd    # 1.1f

    cmpl-float p0, p0, v3

    if-lez p0, :cond_4

    invoke-static {p1, p2}, Lah20;->e(J)Lpf80;

    move-result-object p0

    sget-object p1, Lyl80;->a:Lyl80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lql80;->b:Lmu30;

    iget-object p2, p2, Lmu30;->b:Ljava/lang/Object;

    check-cast p2, Lzk80;

    iget-object p2, p2, Lzk80;->c:Lel50;

    iget-object p2, p2, Lel50;->b:Ljava/lang/Object;

    check-cast p2, Llo80;

    iget-object p2, p2, Llo80;->a:Lno80;

    invoke-virtual {p2, p0, p1}, Lno80;->S(Lpf80;Lyl80;)V

    goto :goto_2

    :cond_4
    sget-object p0, Ljl80;->b:Ltp40;

    iput v6, v2, Lel80;->l:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p0, v2}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p0, v0, Lmk80;->y:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lmk80;->o(Z)V

    goto :goto_2

    :cond_6
    instance-of p0, p0, Lwl80;

    if-eqz p0, :cond_9

    iget-object p0, v0, Lmk80;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    const v3, 0x3fe66666    # 1.8f

    cmpg-float p0, p0, v3

    if-gez p0, :cond_7

    invoke-static {p1, p2}, Lah20;->e(J)Lpf80;

    move-result-object p0

    sget-object p1, Lyl80;->b:Lyl80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lql80;->b:Lmu30;

    iget-object p2, p2, Lmu30;->b:Ljava/lang/Object;

    check-cast p2, Lzk80;

    iget-object p2, p2, Lzk80;->c:Lel50;

    iget-object p2, p2, Lel50;->b:Ljava/lang/Object;

    check-cast p2, Llo80;

    iget-object p2, p2, Llo80;->a:Lno80;

    invoke-virtual {p2, p0, p1}, Lno80;->S(Lpf80;Lyl80;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    sget-object p1, Lgzd;->c:Ld89;

    const/16 p2, 0x12c

    invoke-static {p2, p0, p1, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p0

    iput v5, v2, Lel80;->l:I

    const p1, 0x400ccccd    # 2.2f

    invoke-virtual {v0, p1, p0, v2}, Lmk80;->b(FLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    :goto_3
    return-object p3

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfl80;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    iget-object v3, p0, Lfl80;->b:Lil80;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxl80;

    instance-of p0, p1, Lwl80;

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lvl80;

    if-eqz p0, :cond_1

    check-cast p1, Lvl80;

    iget-boolean p0, p1, Lvl80;->f:Z

    :goto_0
    iget-object p1, v3, Lil80;->a:Lmk80;

    xor-int/2addr p0, v4

    iget-object p1, p1, Lmk80;->A:Lk6o;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Ls810;

    invoke-virtual {p1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lxl80;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lxl80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/high16 v5, 0x7c600000

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    iget-object p2, v3, Lil80;->c:Lrv8;

    iget-object v0, v3, Lil80;->a:Lmk80;

    instance-of v6, p1, Lvl80;

    if-eqz v6, :cond_5

    instance-of p1, p0, Lvl80;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lwl80;

    if-eqz p0, :cond_4

    invoke-virtual {v0, v4}, Lmk80;->r(Z)V

    new-instance p0, Lbl80;

    invoke-direct {p0, v3, v1}, Lbl80;-><init>(Lil80;I)V

    sget-object p1, Lv9m;->a:Lv9m;

    iget-object v0, v0, Lmk80;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcl80;

    invoke-direct {p1, v3, v5}, Lcl80;-><init>(Lil80;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, v5, p1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance p2, Lyf70;

    const/16 v0, 0xb

    invoke-direct {p2, v0, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lwl80;

    if-eqz v1, :cond_8

    instance-of v1, p0, Lvl80;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Lmk80;->r(Z)V

    new-instance p0, Lp570;

    const/4 v0, 0x7

    invoke-direct {p0, v3, p1, v5, v0}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v5, v5, p0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lyf70;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v3}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    goto :goto_2

    :cond_6
    instance-of p0, p0, Lwl80;

    if-eqz p0, :cond_7

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Lsri;

    iget-wide p0, p1, Lsri;->a:J

    iget-object p2, v3, Lil80;->b:Lql80;

    invoke-static {p0, p1}, Lah20;->e(J)Lpf80;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lql80;->b:Lmu30;

    iget-object p1, p1, Lmu30;->b:Ljava/lang/Object;

    check-cast p1, Lzk80;

    iget-object p1, p1, Lzk80;->c:Lel50;

    iget-object p1, p1, Lel50;->b:Ljava/lang/Object;

    check-cast p1, Llo80;

    iget-object p1, p1, Llo80;->a:Lno80;

    invoke-virtual {p1, p0}, Lno80;->F(Lpf80;)V

    iget-object p1, p2, Lql80;->f:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v3, Lil80;->e:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq80;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v4, :cond_a

    if-eq p0, v1, :cond_b

    if-ne p0, v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_a
    iget-object p0, v3, Lil80;->a:Lmk80;

    iget-object p0, p0, Lmk80;->z:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v3, Lil80;->b:Lql80;

    xor-int/2addr p0, v4

    iget-object p1, p1, Lql80;->g:Llp10;

    invoke-static {p0, p1, v5}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lsri;

    iget-wide v0, p1, Lsri;->a:J

    invoke-virtual {p0, v0, v1, p2}, Lfl80;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
