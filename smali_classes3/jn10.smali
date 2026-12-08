.class public final Ljn10;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Ljn10;->a:I

    iput-object p1, p0, Ljn10;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ldh50;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140716

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x268b97b

    nop

    not-int v0, v0

    new-instance v0, Ldh50;

    invoke-direct {v0, p0}, Ldh50;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljn10;->a:I

    iget-object p0, p0, Ljn10;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lpz80;

    const/high16 v1, 0x34110000

    move v1, v1

    nop

    const-string v1, "com.yandex.fintechsdk.adapters.yb.sdk.impl.YbAdapterFactory"

    invoke-virtual {p0, v0, v1}, Lkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lkw70;

    invoke-direct {v0, p0}, Lkw70;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ljn10;->a(Landroid/content/Context;)Ldh50;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    new-instance v0, Lje50;

    invoke-direct {v0, p0}, Lje50;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lmcf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmcf;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Ltaz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltaz;-><init>(Lhy3;I)V

    return-object v0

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
