.class public final Lwe8;
.super Lle8;


# direct methods
.method public static x(Loe8;I)Lssk;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x734c

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lre8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_1
    new-instance p0, Lue8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_2
    new-instance p0, Lpe8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqe8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_4
    new-instance p0, Lve8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_5
    new-instance p0, Lte8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_6
    new-instance p0, Lse8;

    invoke-direct {p0, p1, v0}, Lssk;-><init>(II)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final varargs v([Lj6;)V
    .locals 10

    array-length v0, p1

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x4470

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    instance-of v3, v2, Lne8;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lj6;->a:Ljava/lang/Object;

    check-cast v3, Lssk;

    iget v5, v3, Lssk;->b:I

    invoke-virtual {v3}, Lssk;->n()I

    move-result v6

    iget-object v3, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v3, Lssk;

    iget v7, v3, Lssk;->b:I

    invoke-virtual {v3}, Lssk;->n()I

    move-result v8

    check-cast v2, Lne8;

    iget v9, v2, Lne8;->c:I

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lle8;->i(IIIII)V

    goto :goto_1

    :cond_0
    move-object v4, p0

    instance-of p0, v2, Lme8;

    if-eqz p0, :cond_1

    iget-object p0, v2, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lssk;

    iget v3, p0, Lssk;->b:I

    invoke-virtual {p0}, Lssk;->n()I

    move-result p0

    iget-object v2, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lssk;

    iget v5, v2, Lssk;->b:I

    invoke-virtual {v2}, Lssk;->n()I

    move-result v2

    invoke-virtual {v4, v3, p0, v5, v2}, Lle8;->h(IIII)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void
.end method

.method public final w(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v0, 0x5b970000

    not-int v0, v0

    new-instance v0, Lq260;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lq260;-><init>(ILwe8;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
