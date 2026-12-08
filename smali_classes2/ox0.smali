.class public final Lox0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldcv;

.field public final synthetic t:Lk6o;


# direct methods
.method public synthetic constructor <init>(Ldcv;Lk6o;I)V
    .locals 0

    iput p3, p0, Lox0;->r:I

    iput-object p1, p0, Lox0;->s:Ldcv;

    iput-object p2, p0, Lox0;->t:Lk6o;

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lox0;->r:I

    iget-object v1, p0, Lox0;->t:Lk6o;

    iget-object p0, p0, Lox0;->s:Ldcv;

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

    if-eqz p2, :cond_1

    const/16 p2, 0x1c6b

    and-int/lit8 p2, p2, 0x53

    add-int/lit8 p2, p2, 0x7

    rsub-int/lit8 p2, p2, 0x5d

    sget-object p2, Lqx0;->b:Lvv7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance v0, Lox0;

    invoke-direct {v0, p0, v1, v3}, Lox0;-><init>(Ldcv;Lk6o;I)V

    const p0, 0x3ceea85c

    invoke-static {p0, v4, v0, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_3

    sget-object p2, Lj5;->D:Lj5;

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v3, p2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    if-ne v5, v0, :cond_5

    :cond_4
    new-instance v5, Llx0;

    invoke-direct {v5, p0, v4}, Llx0;-><init>(Ldcv;I)V

    invoke-virtual {p1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v5}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    invoke-virtual {p0}, Ldcv;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p2, p0}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object p2, Lqx0;->a:Lvv7;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    sget-object v1, Lgv0;->c:Lgv0;

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lbbm;

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p1, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {p1, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {p1, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p0, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p2, p1, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
