.class public final Lmcc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lvcc;


# direct methods
.method public synthetic constructor <init>(Lvcc;I)V
    .locals 0

    iput p2, p0, Lmcc;->r:I

    iput-object p1, p0, Lmcc;->s:Lvcc;

    const p1, 0x13cb1f07    # 5.1275E-27f

    shl-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmcc;->r:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmcc;->s:Lvcc;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 p0, 0x5228

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lmcc;->s:Lvcc;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
