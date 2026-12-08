.class public final Lhlc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj2c;

.field public final synthetic t:Ldlc;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lklc;Lj2c;Ldlc;Lc9f;I)V
    .locals 0

    iput p5, p0, Lhlc;->r:I

    iput-object p2, p0, Lhlc;->s:Lj2c;

    iput-object p3, p0, Lhlc;->t:Ldlc;

    iput-object p4, p0, Lhlc;->u:Lc9f;

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Lhlc;->r:I

    const/4 v0, 0x0

    iget-object v1, p0, Lhlc;->u:Lc9f;

    iget-object v2, p0, Lhlc;->t:Ldlc;

    iget-object p0, p0, Lhlc;->s:Lj2c;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v2, Ldlc;->Z:Lw8f;

    invoke-virtual {p1, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v2, Ldlc;->s:Lw8f;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, p1, v0}, Lklc;->l0(Landroid/widget/TextView;ILjava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v2, Ldlc;->X:Lw8f;

    invoke-virtual {p1, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    iget-object v0, v2, Ldlc;->Y:Lw8f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggb;

    invoke-static {p0, p1, v0}, Lklc;->k0(Landroid/widget/TextView;Lfgb;Lggb;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p1, v2, Ldlc;->u:Lw8f;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const/16 p0, 0x5a2e

    const p0, 0x13aa8afb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p0, v2, v1}, Lklc;->b0(Lj2c;Ldlc;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
