.class public final Llp;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lml30;Lv6w;I)V
    .locals 0

    iput p3, p0, Llp;->a:I

    iput-object p2, p0, Llp;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Llp;->a:I

    iput-object p1, p0, Llp;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finsdk_shared_prefs"

    const/high16 v1, 0x44a10000    # 1288.0f

    rsub-int v1, v1, 0x52cc

    or-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llp;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Llp;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lfye;

    invoke-direct {v0, p0, v2}, Lfye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemh;

    new-instance v0, Ljrd;

    invoke-direct {v0, p0}, Ljrd;-><init>(Lemh;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgg;

    new-instance v0, Lkqg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkqg;-><init>(Lbgg;I)V

    return-object v0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgg;

    new-instance v0, Lkqg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkqg;-><init>(Lbgg;I)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgg;

    new-instance v0, Lkqg;

    invoke-direct {v0, p0, v2}, Lkqg;-><init>(Lbgg;I)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgg;

    new-instance v0, Lkqg;

    invoke-direct {v0, p0, v3}, Lkqg;-><init>(Lbgg;I)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Luig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lree;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->requestAdvIdentifiers(Landroid/content/Context;Lio/appmetrica/analytics/IAdvIdentifiersCallback;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    new-instance v0, Ljrd;

    invoke-direct {v0, p0}, Ljrd;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;)V

    return-object v0

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    const/high16 v1, 0x52240000

    shl-int/lit8 v1, v1, 0x1f

    xor-int/lit16 v1, v1, 0x416a

    add-int/lit16 v1, v1, 0x5c69

    const-string v1, "com.yandex.fintechsdk.adapters.flex.sdk.impl.FlexAdapterFactory"

    invoke-virtual {p0, v0, v1}, Lkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lmcf;

    invoke-direct {v0, p0, v3}, Lmcf;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lfye;

    invoke-direct {v0, p0, v3}, Lfye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lbye;

    invoke-direct {v0, p0, v3}, Lbye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu78;

    new-instance v0, Lapa;

    invoke-direct {v0, p0}, Lapa;-><init>(Lu78;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lm6a;

    invoke-direct {v0, p0}, Lm6a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Lv3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm8;

    new-instance v0, Lv6y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv6y;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Le09;

    invoke-direct {v0, p0}, Le09;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v0, Lo7r;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    new-instance v0, Lbpo;

    invoke-direct {v0, p0}, Lbpo;-><init>(Lk4d;)V

    return-object v0

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance v1, Lx59;

    invoke-direct {v1, v3}, Lx59;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    :goto_0
    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Llp;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-ne p0, v2, :cond_1

    sget-object v1, Lqqq;->b:Lqqq;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    sget-object v1, Lqqq;->a:Lqqq;

    :goto_1
    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v2, :cond_3

    sget-object v1, Lqqq;->b:Lqqq;

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    sget-object v1, Lqqq;->a:Lqqq;

    :goto_2
    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgmh;->a:Lgmh;

    return-object p0

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgy3;

    sget-object v1, Lg45;->Companion:Lf45;

    invoke-virtual {v1}, Lf45;->serializer()Lsjj;

    move-result-object v1

    const-string v2, "CancellableDelayedAction"

    invoke-direct {v0, v2, p0, v1}, Lgy3;-><init>(Ljava/lang/String;Lfy3;Lsjj;)V

    return-object v0

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp2;

    new-instance v0, Llq2;

    invoke-direct {v0, p0, v2}, Llq2;-><init>(Lrp2;I)V

    return-object v0

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp2;

    new-instance v0, Llq2;

    invoke-direct {v0, p0, v3}, Llq2;-><init>(Lrp2;I)V

    return-object v0

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld51;

    new-instance v0, Lf51;

    invoke-direct {v0, p0}, Lf51;-><init>(Ld51;)V

    return-object v0

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Ld51;

    invoke-direct {v0, p0}, Ld51;-><init>(Lck0;)V

    return-object v0

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Lkp;

    invoke-direct {v0, p0}, Lkp;-><init>(Lck0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
