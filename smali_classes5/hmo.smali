.class public final synthetic Lhmo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhmo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lhmo;->a:I

    const/4 v0, 0x1

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkNotificationModel.Position"

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->a()Ljej;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lopo;->a:Lopo;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lyto;->Companion:Lxto;

    invoke-virtual {v0}, Lxto;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    invoke-static {}, Lsto;->values()[Lsto;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkPlusStateModel.PlusSubscriptionStatus"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lgto;->values()[Lgto;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkPlaquePayloadRequestModel.RestrictionMode"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_5
    invoke-static {}, Lhto;->values()[Lhto;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkPlaquePayloadRequestModel.Theme"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lglo;->a:Lglo;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lmi1;

    sget-object v0, Loyo;->Companion:Lnyo;

    invoke-virtual {v0}, Lnyo;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Lopo;->a:Lopo;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    invoke-static {}, Liro;->values()[Liro;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkLineWidgetGroupModel.Orientation"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lmi1;

    sget-object v0, Leuo;->Companion:Lduo;

    invoke-virtual {v0}, Lduo;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    invoke-static {}, Luso;->values()[Luso;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_f
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lmi1;

    sget-object v0, Lsal;->a:Lsal;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_11
    new-instance p0, Lmi1;

    const v0, 0x5506e837

    move v0, v0

    const/16 v0, 0x2023

    sget-object v0, Lsal;->a:Lsal;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Looo;->a:Looo;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lmi1;

    sget-object v0, Looo;->a:Looo;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_16
    invoke-static {}, Ldno;->values()[Ldno;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkDisplayRulesModel.VerticalGravity"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_17
    invoke-static {}, Lcno;->values()[Lcno;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkDisplayRulesModel.HorizontalGravity"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lpjo;->Companion:Lojo;

    invoke-virtual {v0}, Lojo;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lcs8;

    invoke-direct {p0}, Lcs8;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lqko;

    invoke-direct {p0, v0}, Lqko;-><init>(I)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Lq0y;

    invoke-direct {p0}, Lq0y;-><init>()V

    return-object p0

    :pswitch_1c
    invoke-static {}, Luso;->values()[Luso;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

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
