.class public final synthetic Lvc20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw00;

.field public final synthetic c:Lyh8;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Liw00;

.field public final synthetic f:Lxz00;


# direct methods
.method public synthetic constructor <init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V
    .locals 0

    iput p1, p0, Lvc20;->a:I

    iput-object p4, p0, Lvc20;->b:Lgw00;

    iput-object p3, p0, Lvc20;->c:Lyh8;

    iput-object p2, p0, Lvc20;->d:Lvg7;

    iput-object p5, p0, Lvc20;->e:Liw00;

    iput-object p6, p0, Lvc20;->f:Lxz00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvc20;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v5, Lrc20;

    const/4 v6, 0x4

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x1adce4bd

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance v5, Lrc20;

    const/16 v6, 0x9

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x349cc3be

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance v5, Lrc20;

    const/4 v6, 0x7

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x52e94f27

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_6

    move v2, v4

    :cond_6
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance v5, Lrc20;

    const/16 v6, 0x8

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x650cfa6

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_8

    move v2, v4

    :cond_8
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance v5, Lrc20;

    const/4 v6, 0x6

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, -0x4647afdb

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_a

    move v2, v4

    :cond_a
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance v5, Lrc20;

    const/4 v6, 0x0

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x20875123

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_c

    move v2, v4

    :cond_c
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance v5, Lrc20;

    const/4 v6, 0x2

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, -0x78a9addf

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_e

    move v2, v4

    :cond_e
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    new-instance v5, Lrc20;

    const/4 v6, 0x3

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, -0x11daace1

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_10

    move v2, v4

    :cond_10
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    new-instance v5, Lrc20;

    const/16 v6, 0xa

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const/16 p0, 0x5c24

    mul-int/lit8 p0, p0, 0x47

    add-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x56b

    const p0, -0x66289dbe

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_12

    move v2, v4

    :cond_12
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    new-instance v5, Lrc20;

    const/4 v6, 0x5

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0x4d3ee2c1    # 2.0015822E8f

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_9

    :cond_13
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_14

    move v2, v4

    :cond_14
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_15

    new-instance v5, Lrc20;

    const/4 v6, 0x1

    iget-object v7, p0, Lvc20;->d:Lvg7;

    iget-object v8, p0, Lvc20;->c:Lyh8;

    iget-object v9, p0, Lvc20;->b:Lgw00;

    iget-object v10, p0, Lvc20;->e:Liw00;

    iget-object v11, p0, Lvc20;->f:Lxz00;

    invoke-direct/range {v5 .. v11}, Lrc20;-><init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V

    const p0, 0xa66340

    invoke-static {p0, v4, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lqqs;->l(Lvg7;Lak7;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
