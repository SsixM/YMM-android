.class public final synthetic Lnd10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(FLvg7;I)V
    .locals 0

    iput p3, p0, Lnd10;->a:I

    iput p1, p0, Lnd10;->b:F

    iput-object p2, p0, Lnd10;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnd10;->a:I

    const/4 v1, 0x6

    sget-object v2, Ljn4;->a:Ljn4;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lnd10;->c:Lvg7;

    iget p0, p0, Lnd10;->b:F

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v4, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    const/16 p2, 0x13cb

    xor-int/lit8 p2, p2, 0x43

    add-int/lit8 p2, p2, 0x5e

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v3, p1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v3, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->h:Lyt0;

    invoke-static {p1, p2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v2, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_3

    move v0, v6

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    and-int/2addr p2, v6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v4, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    sget-object p2, Lj96;->e:Lg34;

    invoke-static {p2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p2

    iget-wide v3, p1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, p2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->e:Lli7;

    invoke-static {p1, v3, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->h:Lyt0;

    invoke-static {p1, p2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v2, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
