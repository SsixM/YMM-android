.class public final synthetic Lmch;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmch;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfxh;)V
    .locals 0

    const p1, 0x7f523941

    shl-int/lit8 p1, p1, 0x6b

    const/16 p1, 0x11

    iput p1, p0, Lmch;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lmch;->a:I

    const-class v0, Laio;

    const-string v1, "main"

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x66

    const-string v2, "mobile_foryou"

    const/4 v3, 0x0

    const-string v4, "success"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llcw;->Companion:Lkcw;

    invoke-virtual {p0}, Lkcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lwkp;->Companion:Lvkp;

    invoke-virtual {p0}, Lvkp;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lbcw;->Companion:Lacw;

    invoke-virtual {p0}, Lacw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Llcw;->Companion:Lkcw;

    invoke-virtual {p0}, Lkcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Laei;->values()[Laei;

    move-result-object p0

    const-string v0, "failed"

    const-string v1, "canceled"

    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.LogoutResponse.LogoutStatus"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Laei;->Companion:Lzdi;

    invoke-virtual {p0}, Lzdi;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    sget-object v0, Ltuv;->a:Ltuv;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    const-string p0, "HttpCacheNetworkLayer"

    return-object p0

    :pswitch_a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_b
    new-instance v6, Luny;

    sget-object v7, Lmre;->v0:Lmre;

    sget-object v8, Ltse;->b:Ltse;

    new-instance v10, Lvny;

    sget-object p0, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v10, v1}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x34

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v6

    :pswitch_c
    new-instance p0, Lge10;

    invoke-direct {p0}, Lge10;-><init>()V

    return-object p0

    :pswitch_d
    new-instance v0, Luny;

    move-object p0, v1

    sget-object v1, Lmre;->v0:Lmre;

    move-object v3, v2

    sget-object v2, Ltse;->b:Ltse;

    new-instance v4, Lvny;

    sget-object v5, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object p0, v3

    :cond_1
    invoke-direct {v4, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_e
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :pswitch_f
    new-instance p0, Lsgp;

    sget-object v0, Lgrh;->INSTANCE:Lgrh;

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v2, "flex.feature.document.action.HideKeyboardAction"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Limh;->values()[Limh;

    move-result-object p0

    const-string v0, "keyboard"

    const-string v1, "fail"

    const-string v2, "shake"

    const-string v5, "selection"

    filled-new-array {v2, v5, v0, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v3, v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.haptic.HapticFeedbackType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Limh;->Companion:Lhmh;

    invoke-virtual {p0}, Lhmh;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    new-instance p0, Lw3j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Leu7;

    new-instance v0, Lvs7;

    new-instance v1, Lhak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljbu;

    invoke-direct {v2}, Ljbu;-><init>()V

    invoke-direct {v0, v1, v2}, Lvs7;-><init>(Lhak;Ljbu;)V

    new-instance v1, Lxw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v1}, Leu7;-><init>(Lvs7;Lxw10;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lndh;->a:Lndh;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lmi1;

    sget-object v0, Lndh;->a:Lndh;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance v6, Ldsy;

    const-class p0, Lpeh;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    const-class p0, Lleh;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v0, Loeh;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/4 v1, 0x2

    new-array v9, v1, [Ldjj;

    aput-object p0, v9, v5

    const/4 p0, 0x1

    aput-object v0, v9, p0

    new-array v10, v1, [Lsjj;

    sget-object v0, Ljeh;->a:Ljeh;

    aput-object v0, v10, v5

    sget-object v0, Lmeh;->a:Lmeh;

    aput-object v0, v10, p0

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    const-string v7, "com.yandex.plus.core.graphql.gradient.GradientResponse"

    invoke-direct/range {v6 .. v11}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v6

    :pswitch_19
    sget-object p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->Companion:Lvch;

    invoke-static {}, Ljcw;->values()[Ljcw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.pay.api.google.model.PurchaseState"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_1a
    sget-object p0, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->Companion:Lvch;

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v0, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v5, [Lsjj;

    invoke-direct {p0, v1, v2, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v0, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v5, [Lsjj;

    invoke-direct {p0, v1, v2, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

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
