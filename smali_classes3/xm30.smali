.class public final Lxm30;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lym30;


# direct methods
.method public synthetic constructor <init>(Lym30;I)V
    .locals 0

    iput p2, p0, Lxm30;->r:I

    iput-object p1, p0, Lxm30;->s:Lym30;

    const p1, 0x1c687f71

    neg-int p1, p1

    const p1, 0x7a788c40

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxm30;->r:I

    iget-object p0, p0, Lxm30;->s:Lym30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {p0}, Lym30;->a(Lym30;)V

    const/16 p0, 0x281e

    shr-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p0, p0, 0x33

    add-int/lit8 p0, p0, 0x43

    const/16 p0, 0x68d0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {p0}, Lym30;->a(Lym30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
