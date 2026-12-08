.class public final Lilc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj2c;


# direct methods
.method public synthetic constructor <init>(Lklc;Lj2c;I)V
    .locals 0

    iput p3, p0, Lilc;->r:I

    iput-object p2, p0, Lilc;->s:Lj2c;

    const p1, 0x21b37382

    and-int/lit16 p1, p1, 0x562e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lilc;->r:I

    iget-object p0, p0, Lilc;->s:Lj2c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk2c;

    invoke-static {p0, p1}, Lklc;->n0(Landroid/widget/TextView;Lk2c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lid20;->setTightenWidth(Z)V

    const/16 p0, 0x63a8

    rsub-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x10

    const/16 p0, 0x5199

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lk2c;

    invoke-static {p0, p1}, Lklc;->j0(Landroid/widget/TextView;Lk2c;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    instance-of p1, v0, Lf6z;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "\u2026"

    :goto_0
    invoke-virtual {p0, p1}, Lg4e;->setEllipsis(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
