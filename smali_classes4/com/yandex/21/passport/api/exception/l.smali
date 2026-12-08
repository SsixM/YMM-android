.class public final synthetic Lcom/yandex/21/passport/api/exception/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/api/exception/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/yandex/21/passport/api/exception/l;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    const-string p0, "light"

    return-object p0

    :pswitch_4
    const-string p0, "7.54.1"

    return-object p0

    :pswitch_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    const-string p0, "android"

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    new-instance v0, Ldhq;

    nop

    const/16 v1, 0x5fe

    or-int/lit16 v1, v1, 0x3760

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {v0, v1, v1}, Ldhq;-><init>(Lsjj;Lsjj;)V

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->Companion:Lcom/yandex/21/passport/data/network/y8;

    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/b4;->a:Lcom/yandex/21/passport/data/network/b4;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/data/network/d5;->a:Lcom/yandex/21/passport/data/network/d5;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/url/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/url/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    new-instance v2, Lmi1;

    invoke-direct {v2, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    invoke-direct {p0, v0, v2, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No isWhiteLabel provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No DarkMode provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/a;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/a;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/yandex/21/passport/common/network/BackendError;->a()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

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
