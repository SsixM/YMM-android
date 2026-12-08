.class public final Lze0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Lze0;->a:I

    iput-object p2, p0, Lze0;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lze0;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    iget-object p0, p0, Lze0;->b:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p2, 0x6713

    or-int/lit8 p2, p2, 0x49

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v0, v4

    goto :goto_6

    :cond_a
    move v0, v3

    :goto_6
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, v1, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_f

    move v0, v4

    goto :goto_9

    :cond_f
    move v0, v3

    :goto_9
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget p2, Lzok;->i:F

    invoke-static {p2, v2, v1}, Lvo00;->b(FILyqn;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_a
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_11

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_14

    move v0, v4

    goto :goto_c

    :cond_14
    move v0, v3

    :goto_c
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v5, 0x0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_15

    goto :goto_d

    :cond_15
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lxni;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Ll3k;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v1

    if-lez v2, :cond_16

    move p2, v1

    :cond_16
    invoke-direct {v0, v3, p2}, Ll3k;-><init>(ZF)V

    sget-object p2, Lef0;->b:Lqcq;

    invoke-static {v0, p2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->q:Le34;

    new-instance v1, Ldyh;

    invoke-direct {v1, v0}, Ldyh;-><init>(Le34;)V

    invoke-interface {p2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_17

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_e
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_f

    :cond_1a
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
