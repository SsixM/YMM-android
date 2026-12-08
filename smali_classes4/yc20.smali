.class public final synthetic Lyc20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lvg7;I)V
    .locals 0

    iput p2, p0, Lyc20;->a:I

    iput-object p1, p0, Lyc20;->b:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyc20;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lyc20;->b:Lvg7;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lzi7;->b:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcny;

    iget-object p0, p0, Lcny;->c:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object p0

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p0, p1, p2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_2

    move v3, v2

    :cond_2
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_6

    move p2, v2

    goto :goto_4

    :cond_6
    move p2, v3

    :goto_4
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_8

    move p2, v2

    goto :goto_6

    :cond_8
    move p2, v3

    :goto_6
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_a

    move p2, v2

    goto :goto_8

    :cond_a
    move p2, v3

    :goto_8
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v5, :cond_d

    move-object p1, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x6a9e0000

    shr-int/lit8 v2, v2, 0x5e

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    iget-object v3, p0, Lyc20;->b:Lvg7;

    invoke-static/range {v0 .. v6}, Lf9m;->b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v5, :cond_f

    move-object p1, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lyc20;->b:Lvg7;

    invoke-static/range {v0 .. v6}, Lf9m;->b(Lqv6;Lstz;Lys40;Lkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_10

    move v3, v2

    :cond_10
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_12

    move v3, v2

    :cond_12
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_14

    move v3, v2

    :cond_14
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_16

    move v3, v2

    :cond_16
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_17
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_18

    move v3, v2

    :cond_18
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_1a

    move v3, v2

    :cond_1a
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_1c

    move v3, v2

    :cond_1c
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1d
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_1e

    move v3, v2

    :cond_1e
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_20

    move v3, v2

    :cond_20
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_21
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_22

    move v3, v2

    :cond_22
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_23
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_24

    move v3, v2

    :cond_24
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_25
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_26

    move v3, v2

    :cond_26
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_27
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_28

    move v3, v2

    :cond_28
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_29
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_2a

    move v3, v2

    :cond_2a
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_2c

    move v3, v2

    :cond_2c
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2d
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_2e

    move v3, v2

    :cond_2e
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2f
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_30

    move v3, v2

    :cond_30
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_31
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_32

    move v3, v2

    :cond_32
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_33
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_34

    move v3, v2

    :cond_34
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_35
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_36

    move v3, v2

    :cond_36
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_37
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_38

    move v3, v2

    :cond_38
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_39
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v5, :cond_3a

    move v3, v2

    :cond_3a
    and-int/2addr p0, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, v3}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
