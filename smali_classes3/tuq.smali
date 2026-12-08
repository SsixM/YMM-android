.class public final synthetic Ltuq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llo0;


# direct methods
.method public synthetic constructor <init>(Llo0;I)V
    .locals 0

    iput p2, p0, Ltuq;->a:I

    iput-object p1, p0, Ltuq;->b:Llo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltuq;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ltuq;->b:Llo0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    iget-object p0, p0, Lfg9;->K0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxhx;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    const v0, 0x23c87815

    rsub-int/lit8 v0, v0, 0x60

    nop

    new-instance v0, Lgvq;

    iget-object v1, p0, Lfg9;->H:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck0;

    iget-object v2, p0, Lfg9;->J:Lv6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvq;

    iget-object p0, p0, Lfg9;->d:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    invoke-direct {v0, v1, v2, p0}, Lgvq;-><init>(Lck0;Lbvq;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    iget-object v0, p0, Lfg9;->g:Ll4a;

    iget-object p0, p0, Lfg9;->H0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmq;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldnq;

    invoke-direct {v1, v0, p0}, Ldnq;-><init>(Ll4a;Lrmq;)V

    :goto_0
    return-object v1

    :pswitch_2
    new-instance v0, Lhq2;

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object v1

    invoke-virtual {p0}, Llo0;->s()Llti;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhq2;-><init>(Lfg9;Llti;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln69;->N(Landroid/content/Intent;)Llti;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Llo0;->q()Levq;

    move-result-object p0

    iget-object p0, p0, Levq;->l:Lfg9;

    new-instance v2, Ljvq;

    iget-object v0, p0, Lfg9;->H:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lck0;

    iget-object v4, p0, Lfg9;->g:Ll4a;

    iget-object v0, p0, Lfg9;->F:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrxp;

    new-instance v6, Lzk20;

    iget-object v0, p0, Lfg9;->a:Landroid/content/Context;

    invoke-static {v0}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    new-instance v7, Lns20;

    iget-object v0, p0, Lfg9;->I:Lv6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lfg9;->w0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-direct/range {v2 .. v7}, Ljvq;-><init>(Lck0;Ll4a;Lrxp;Lzk20;Lns20;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->x()V

    :goto_1
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Llo0;->q()Levq;

    move-result-object p0

    iget-object p0, p0, Levq;->l:Lfg9;

    return-object p0

    :pswitch_6
    new-instance v0, Levq;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln69;->N(Landroid/content/Intent;)Llti;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Levq;-><init>(Landroid/content/Context;Llti;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Llo0;->j:Ljava/lang/Object;

    check-cast p0, Lal4;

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
