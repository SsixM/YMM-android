.class public final synthetic Ltz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lgp10;I)V
    .locals 0

    iput p2, p0, Ltz1;->a:I

    iput-object p1, p0, Ltz1;->b:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ltz1;->a:I

    const/4 v1, 0x0

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object p0, p0, Ltz1;->b:Lgp10;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0x72676a61

    invoke-virtual {v10, p1}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->C(Lak7;)Lsg80;

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    const p1, 0x7f080445

    goto :goto_1

    :cond_1
    const p1, -0x726628e0

    invoke-virtual {v10, p1}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->C(Lak7;)Lsg80;

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    const p1, 0x7f080446

    :goto_1
    invoke-static {p1, v4, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, -0x72634e8f

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->G(Lak7;)Lfq80;

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    const p0, 0x7f141305

    goto :goto_2

    :cond_2
    const p0, -0x7261d6ed

    invoke-virtual {v10, p0}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->G(Lak7;)Lfq80;

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    const p0, 0x7f140b37

    :goto_2
    invoke-static {p0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v2, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {v10, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v8, p0, Ld81;->a:J

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpn;

    invoke-virtual {p0, v4, p1}, Lmpn;->c(ILak7;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_6

    move v0, v5

    goto :goto_6

    :cond_6
    move v0, v4

    :goto_6
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, p1, v4}, Lgc9;->g(FLyqn;Lak7;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_8

    move v0, v5

    goto :goto_8

    :cond_8
    move v0, v4

    :goto_8
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, p1, v4}, Lgc9;->g(FLyqn;Lak7;I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Laah;->b:Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    if-eq v1, v3, :cond_a

    move v1, v5

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_b

    const/16 p2, 0x23b4

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v1, p2, :cond_c

    :cond_b
    new-instance v1, Lzv1;

    invoke-direct {v1, p0, v5}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v1, p1, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {p1, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_b
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v2, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v2, p1, Lgk7;->S:Z

    if-nez v2, :cond_e

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v1, p1, v1, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, p1, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_c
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
