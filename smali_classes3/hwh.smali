.class public final Lhwh;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwh;


# direct methods
.method public synthetic constructor <init>(Lqwh;I)V
    .locals 0

    iput p2, p0, Lhwh;->a:I

    iput-object p1, p0, Lhwh;->b:Lqwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lhwh;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lhwh;->b:Lqwh;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqwh;->K:Llp10;

    xor-int/2addr p1, v1

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/music/settings/api/theme/AppTheme;

    iget-object p0, p0, Lqwh;->C:Lpxh;

    if-eqz p0, :cond_2

    sget-object p2, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lpxh;->k()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f060157

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p1

    iput p1, p0, Lpxh;->t:I

    const p1, 0x7f080869

    iput p1, p0, Lpxh;->u:I

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p1

    iput p1, p0, Lpxh;->r:I

    invoke-virtual {p0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const/16 p2, 0x70e9

    shr-int/lit8 p2, p2, 0x2c

    mul-int/lit8 p2, p2, 0x23

    or-int/lit8 p2, p2, 0x13

    const p2, 0x7f0603b6

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const p2, 0x7f060159

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lpxh;->k()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f060156

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p1

    iput p1, p0, Lpxh;->t:I

    const p1, 0x7f08086a

    iput p1, p0, Lpxh;->u:I

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p1

    iput p1, p0, Lpxh;->r:I

    invoke-virtual {p0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const p2, 0x7f0603b4

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    const p2, 0x7f060158

    invoke-virtual {p0, p2}, Lpxh;->f(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "home_landing_filter"

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqwh;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvh;

    check-cast p0, Lzvh;

    iget-object p0, p0, Lzvh;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla7;

    new-instance p1, Lced;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lced;-><init>(I)V

    check-cast p0, Lka7;

    invoke-virtual {p0, p2, p1}, Lka7;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lqwh;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvh;

    check-cast p0, Lzvh;

    iget-object p0, p0, Lzvh;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla7;

    check-cast p0, Lka7;

    invoke-virtual {p0, p2}, Lka7;->a(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lqwh;->A:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqu;

    iget-object p0, p0, Lvqu;->m:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqwh;->B:Ljs00;

    invoke-virtual {p0}, Ljs00;->a()Ltt00;

    move-result-object p0

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqwh;->b()V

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
