.class public final Lnqi;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Lnqi;->a:I

    iput-object p1, p0, Lnqi;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll4a;)Lknq;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x6

    const/16 v0, 0xaa6

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lknq;

    const-string v0, "3BvkGoLGv8jSC8bth3+JrSRloyBpQU17tp/+IZm5Fw4INwzn0cC5WS6i95aEhSha"

    const-string v1, "2x3iGtec4JyGXJS7hyvar3XEa3lpfwtq9WIIzKX5tWovl06+zun9qMVLxppp/7le"

    invoke-direct {p0, v0, v1}, Lknq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lknq;

    const-string v0, "3RG+HIeU586EDZPuhy2N/3TNfUTcqDmt8d9FnPsIUyEKAHqMWG3f6izV3+JaKz6r"

    const-string v1, "iR7kStfGsZmDC5Gxh32JrHWddbWDGndwaM36N1Oq5AxUYW/VrUZfgHMlTFzjDENf"

    invoke-direct {p0, v0, v1}, Lknq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnqi;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lnqi;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwp;

    new-instance v0, Lzep;

    invoke-direct {v0, p0}, Lzep;-><init>(Lgwp;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lmyo;

    invoke-direct {v0, p0}, Lmyo;-><init>(Lhy3;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lmcf;

    invoke-direct {v0, p0, v3}, Lmcf;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lmut;

    invoke-direct {v0, p0}, Lmut;-><init>(Lhy3;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpl40;

    new-instance v0, Lmyo;

    invoke-direct {v0, p0}, Lmyo;-><init>(Lpl40;)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Ltaz;

    invoke-direct {v0, p0, v1}, Ltaz;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lfye;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsnq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lsnq;-><init>(Lck0;I)V

    new-instance v1, Lsnq;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lsnq;-><init>(Lck0;I)V

    new-instance p0, Ltnq;

    invoke-direct {p0, v0, v1}, Ltnq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lfye;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lbye;

    invoke-direct {v0, p0, v3}, Lbye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbg;

    new-instance v0, Lf6t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf6t;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Lttv;

    invoke-direct {v0, p0}, Lttv;-><init>(Lck0;)V

    return-object v0

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    new-instance v0, Lp2p;

    invoke-direct {v0, p0}, Lp2p;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq2;

    new-instance v0, Lvnq;

    invoke-direct {v0, p0, v3}, Lvnq;-><init>(Llq2;I)V

    return-object v0

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4a;

    invoke-static {p0}, Lnqi;->a(Ll4a;)Lknq;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    new-instance v2, Lknq;

    const-string p0, "3BvkGoLGv8jSC8bth3+JrSRloyBpQU17tp/+IZm5Fw4INwzn0cC5WS6i95aEhSha"

    const-string v0, "2x3iGtec4JyGXJS7hyvar3XEa3lpfwtq9WIIzKX5tWovl06+zun9qMVLxppp/7le"

    invoke-direct {v2, p0, v0}, Lknq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_1
    new-instance v2, Lknq;

    const-string p0, "3RG+HIeU586EDZPuhy2N/3TNfUTcqDmt8d9FnPsIUyEKAHqMWG3f6izV3+JaKz6r"

    const-string v0, "iR7kStfGsZmDC5Gxh32JrHWddbWDGndwaM36N1Oq5AxUYW/VrUZfgHMlTFzjDENf"

    invoke-direct {v2, p0, v0}, Lknq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lrmq;

    const-string v1, "com.yandex.fintechsdk.adapters.passport.sdk.impl.PassportAdapterFactory"

    invoke-virtual {p0, v0, v1}, Lkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmq;

    return-object p0

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    const/4 v0, 0x1

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lp2p;

    invoke-direct {v0, p0}, Lp2p;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;)V

    return-object v0

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2r;

    new-instance v0, Lexo;

    invoke-direct {v0, p0}, Lexo;-><init>(Lz2r;)V

    return-object v0

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lw4n;

    invoke-direct {v0, p0, v3}, Lw4n;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lw4n;

    invoke-direct {v0, p0, v1}, Lw4n;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lwum;

    invoke-direct {v0, p0}, Lwum;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Loum;

    invoke-direct {v0, p0}, Loum;-><init>(Lck0;)V

    return-object v0

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy3;

    new-instance v0, Lfye;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfye;-><init>(Lhy3;I)V

    return-object v0

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lnak;

    invoke-direct {v0, p0}, Lnak;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9j;

    new-instance v0, Lf9j;

    invoke-direct {v0, p0}, Lf9j;-><init>(Le9j;)V

    return-object v0

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    new-instance v0, Le9j;

    invoke-direct {v0, p0}, Le9j;-><init>(Lck0;)V

    return-object v0

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-instance v0, Lfb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    const-string v1, "installation_id"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    :cond_2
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
