.class public final Lo4d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lqqi;


# direct methods
.method public synthetic constructor <init>(Lqqi;I)V
    .locals 0

    iput p2, p0, Lo4d;->a:I

    iput-object p1, p0, Lo4d;->b:Lqqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo4d;->a:I

    iget-object p0, p0, Lo4d;->b:Lqqi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->g:Livq;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->d:Ll4a;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->c:Landroid/content/Context;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->b:Lcvq;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lggx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lggx;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lk4d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    new-instance p0, Lk4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    const p0, 0x45a345f5

    neg-int p0, p0

    nop

    const/4 p0, 0x5

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
