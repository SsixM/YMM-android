.class public final synthetic Lsc20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw00;


# direct methods
.method public synthetic constructor <init>(Lgw00;I)V
    .locals 0

    iput p2, p0, Lsc20;->a:I

    iput-object p1, p0, Lsc20;->b:Lgw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lsc20;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lsc20;->b:Lgw00;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p0, Lpv00;

    iget-object v2, p0, Lpv00;->g:Lv9f;

    sget-object v3, Lw31;->a:Lw31;

    iget-object v4, p0, Lpv00;->j:Lqr6;

    const/16 v9, 0x30

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lal9;->d(Lv9f;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, Lcw00;

    iget-object v2, p0, Lcw00;->g:Lai30;

    sget-object v3, Lw31;->a:Lw31;

    iget-object v4, p0, Lcw00;->j:Lqr6;

    const/16 v9, 0x38

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lvzr;->q(Lai30;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v1, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p0, Lhv00;

    iget-object v2, p0, Lhv00;->g:Lwr5;

    sget-object v3, Lw31;->a:Lw31;

    iget-object v4, p0, Lhv00;->j:Lqr6;

    const/16 v9, 0x30

    const/16 v10, 0x38

    const/high16 v5, 0x40750000    # 3.828125f

    neg-int v5, v5

    neg-int v5, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ljp5;->i(Lwr5;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v1, v3

    :cond_6
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast p0, Lvv00;

    iget-object v2, p0, Lvv00;->g:Ldxw;

    sget-object v3, Lw31;->a:Lw31;

    iget-object v4, p0, Lvv00;->j:Lqr6;

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lfts;->f(Ldxw;Lw31;Lqr6;Lyqn;Lkotlin/jvm/functions/Function0;Lxz00;Liw00;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v1, v3

    :cond_8
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Luv00;

    iget-object v2, p0, Luv00;->g:Lmqq;

    sget-object v3, Lw31;->a:Lw31;

    iget-object v4, p0, Luv00;->j:Lqr6;

    const/16 v9, 0x30

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lmo9;->l(Lmqq;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v1, v3

    :cond_a
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    check-cast p0, Law00;

    iget-object v2, p0, Law00;->g:Ljf30;

    sget-object v4, Lw31;->a:Lw31;

    iget-object v3, p0, Law00;->j:Lqr6;

    const/16 v9, 0x180

    const/16 v10, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lels;->g(Ljf30;Lqr6;Lw31;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
