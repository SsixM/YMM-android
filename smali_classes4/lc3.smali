.class public final Llc3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lgp10;I)V
    .locals 0

    iput p2, p0, Llc3;->a:I

    iput-object p1, p0, Llc3;->b:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llc3;->a:I

    iget-object p0, p0, Llc3;->b:Lgp10;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmb60;

    iget-wide v0, p0, Lmb60;->e:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    const p0, 0x52be7ccb

    ushr-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x32

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbos;

    invoke-static {p0}, Lpi90;->D(Lbos;)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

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
