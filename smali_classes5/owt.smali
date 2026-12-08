.class public final Lowt;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwt;


# direct methods
.method public synthetic constructor <init>(Lqwt;I)V
    .locals 0

    iput p2, p0, Lowt;->a:I

    iput-object p1, p0, Lowt;->b:Lqwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lowt;->a:I

    const/4 v0, 0x6

    const-string v1, "PlusPanelViewManagerImpl"

    const/4 v2, 0x2

    iget-object p0, p0, Lowt;->b:Lqwt;

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltuk;

    instance-of p2, p1, Lquk;

    sget-object v4, Lfe3;->a:Lfe3;

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    instance-of p2, p1, Lsuk;

    if-eqz p2, :cond_3

    new-instance v4, Lge3;

    check-cast p1, Lsuk;

    iget-object p1, p1, Lsuk;->a:Ljava/lang/Object;

    check-cast p1, Lbuu;

    invoke-interface {p1}, Lbuu;->a()Lwtu;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/math/BigDecimal;

    iget-wide v5, p1, Lwtu;->a:D

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    if-nez p2, :cond_1

    new-instance p1, Ljava/math/BigDecimal;

    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lqwt;->k:Ljava/text/DecimalFormat;

    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const-string p1, "\u2013"

    :goto_1
    invoke-direct {v4, p1}, Lge3;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lpuk;

    if-eqz p1, :cond_6

    :goto_2
    iget-object p1, p0, Lqwt;->h:Lfsu;

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-virtual {p1, p2}, Lfsu;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "subscribeToUpdates() balanceState="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v1, v2, v3}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lqwt;->i:Llwt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsj1;

    invoke-direct {p1, v0, p0}, Lsj1;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ly51;->B:Ly51;

    invoke-static {p1, p0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance p1, Llqf;

    invoke-direct {p1, p0}, Llqf;-><init>(Lmqf;)V

    :goto_3
    invoke-virtual {p1}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqvt;

    invoke-virtual {p0, v4}, Lqvt;->setBalance(Lhe3;)V

    goto :goto_3

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v3

    :pswitch_0
    check-cast p1, Ltuk;

    instance-of p2, p1, Lquk;

    sget-object v4, Lggf;->a:Lggf;

    if-eqz p2, :cond_7

    move-object p2, v4

    goto :goto_5

    :cond_7
    instance-of p2, p1, Lsuk;

    if-eqz p2, :cond_a

    check-cast p1, Lsuk;

    iget-object p1, p1, Lsuk;->a:Ljava/lang/Object;

    check-cast p1, Loe50;

    instance-of p2, p1, Lke50;

    if-eqz p2, :cond_8

    new-instance p2, Lhgf;

    check-cast p1, Lke50;

    iget-object p1, p1, Lke50;->c:Lme50;

    invoke-direct {p2, p1}, Lhgf;-><init>(Lme50;)V

    goto :goto_5

    :cond_8
    instance-of p1, p1, Lne50;

    if-eqz p1, :cond_9

    new-instance p2, Lhgf;

    invoke-direct {p2, v3}, Lhgf;-><init>(Lme50;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_a
    instance-of p1, p1, Lpuk;

    if-eqz p1, :cond_16

    new-instance p2, Lhgf;

    invoke-direct {p2, v3}, Lhgf;-><init>(Lme50;)V

    :goto_5
    iget-object p1, p0, Lqwt;->h:Lfsu;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-virtual {p1, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "subscribeToUpdates() familyState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v1, v6, v3}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Lqwt;->i:Llwt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsj1;

    invoke-direct {p1, v0, p0}, Lsj1;-><init>(ILjava/lang/Object;)V

    const p0, 0xbe85c17

    shl-int/lit8 p0, p0, 0x6a

    sget-object p0, Ly51;->C:Ly51;

    invoke-static {p1, p0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance p1, Llqf;

    invoke-direct {p1, p0}, Llqf;-><init>(Lmqf;)V

    :cond_c
    :goto_6
    invoke-virtual {p1}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqvt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqvt;->z0:Livt;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lzvt;->getImageLoader()Lyot;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iput-object v3, v0, Livt;->f:Lme50;

    goto :goto_7

    :cond_d
    instance-of v5, p2, Lhgf;

    if-eqz v5, :cond_10

    move-object v5, p2

    check-cast v5, Lhgf;

    iget-object v5, v5, Lhgf;->b:Lme50;

    if-nez v5, :cond_e

    iput-object v3, v0, Livt;->f:Lme50;

    goto :goto_7

    :cond_e
    iput-object v5, v0, Livt;->f:Lme50;

    iget-object v6, v0, Livt;->a:Lgvt;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v0, v5, v1}, Livt;->b(Livt;Lme50;Lyot;)V

    goto :goto_7

    :cond_f
    new-instance v7, Lwpn;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v0, v5, v1}, Lwpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_7

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_11
    :goto_7
    iget-object v0, p0, Lqvt;->A0:Ldwt;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lzvt;->getImageLoader()Lyot;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iput-object v3, v0, Ldwt;->p:Lme50;

    goto :goto_6

    :cond_12
    instance-of v1, p2, Lhgf;

    if-eqz v1, :cond_14

    iget-object v1, v0, Ldwt;->a:Lbwt;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_13

    move-object v1, p2

    check-cast v1, Lhgf;

    invoke-static {v0, v1, p0}, Ldwt;->a(Ldwt;Lhgf;Lyot;)V

    goto :goto_6

    :cond_13
    new-instance v5, Lwpn;

    move-object v6, p2

    check-cast v6, Lhgf;

    invoke-direct {v5, v2, v0, v6, p0}, Lwpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_6

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
