.class public final Lm04;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;I)V
    .locals 0

    iput p3, p0, Lm04;->a:I

    iput-object p1, p0, Lm04;->b:Lv6w;

    iput-object p2, p0, Lm04;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lm04;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lm04;->c:Lv6w;

    iget-object p0, p0, Lm04;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh50;

    new-instance v1, Lzk20;

    invoke-direct {v1, p0, v0}, Lzk20;-><init>(Landroid/content/Context;Ldh50;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2p;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Ldm40;

    const v2, 0x55098721

    mul-int/lit16 v2, v2, 0x7af4

    const/16 v2, 0x7651

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Ldm40;-><init>(Ls2p;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2p;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Ldm40;

    invoke-direct {v1, p0, v0, v2}, Ldm40;-><init>(Ls2p;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2p;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Ldm40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ldm40;-><init>(Ls2p;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb460;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljlm;

    invoke-direct {v1, p0}, Ljlm;-><init>(Lb460;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    :goto_0
    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbg;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldny;

    new-instance v1, Lgow;

    invoke-direct {v1, p0, v0}, Lgow;-><init>(Lrbg;Ldny;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttv;

    new-instance v1, Lvtv;

    invoke-direct {v1, p0, v0}, Lvtv;-><init>(Landroid/content/Context;Lttv;)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxum;

    new-instance v1, Lz2r;

    invoke-direct {v1, p0, v0}, Lz2r;-><init>(Lck0;Lxum;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly6i;

    new-instance v1, Lco00;

    invoke-direct {v1, p0}, Lco00;-><init>(Ly6i;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->x()V

    :goto_1
    return-object v1

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwum;

    new-instance v1, Lxum;

    invoke-direct {v1, p0, v0}, Lxum;-><init>(Lck0;Lwum;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4a;

    new-instance v1, Lqch;

    invoke-direct {v1, p0, v0}, Lqch;-><init>(Lck0;Ll4a;)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Lesf;

    invoke-direct {v1, p0, v0, v2}, Lesf;-><init>(Lhy3;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;I)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqq;

    new-instance v1, Li89;

    invoke-direct {v1, p0, v0}, Li89;-><init>(Landroid/content/Context;Lqqq;)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbg;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb460;

    new-instance v1, Lh45;

    invoke-direct {v1, p0, v0}, Lh45;-><init>(Lrbg;Lb460;)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm8;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v1, Lal4;

    invoke-direct {v1, p0, v0}, Lal4;-><init>(Lrm8;Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ll04;

    invoke-direct {v1, p0, v0}, Ll04;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
