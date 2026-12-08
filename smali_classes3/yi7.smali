.class public final synthetic Lyi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyi7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lyi7;->a:I

    const/4 v0, 0x1

    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Ldv7;->a:Lct10;

    return-object v2

    :pswitch_1
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->Companion:Lyt7;

    new-instance p0, Lcav;

    const-class v0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v1}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;->Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/e;

    new-instance p0, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v1}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Stories;->Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/e;

    new-instance p0, Lmi1;

    sget-object v0, Lxt7;->a:Lxt7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b;

    new-instance p0, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v1}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;->Companion:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/b;

    new-instance p0, Lmi1;

    sget-object v0, Lxt7;->a:Lxt7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lldu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Logu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    invoke-static {}, Lsr7;->values()[Lsr7;

    move-result-object p0

    const-string v0, "GOOGLE_PLAY"

    const-string v1, "NATIVE_YANDEX"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.Vendor"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Lfr7;->Companion:Lrq7;

    invoke-virtual {v0}, Lrq7;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_b
    sget-object p0, Lsr7;->Companion:Lrr7;

    invoke-virtual {p0}, Lrr7;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lkr7;->values()[Lkr7;

    move-result-object p0

    const-string v0, "OPTION"

    const-string v1, "COMPOSITE"

    const-string v3, "TARIFF"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.StructureType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lu34;

    invoke-direct {p0, v3}, Lu34;-><init>(I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v0, Lfr7;->Companion:Lrq7;

    invoke-virtual {v0}, Lrq7;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lymh;

    const/high16 v1, 0x26fe0000

    or-int/lit8 v1, v1, 0x63

    move v1, v1

    const/4 v1, 0x3

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v1, v0}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lsr7;->Companion:Lrr7;

    invoke-virtual {p0}, Lrr7;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Liq7;->values()[Liq7;

    move-result-object p0

    const-string v0, "LINK"

    const-string v1, "TEXT"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.LegalInfo.Item.Type"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Liq7;->Companion:Lhq7;

    invoke-virtual {p0}, Lhq7;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Lmi1;

    sget-object v0, Lcq7;->a:Lcq7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi1;

    sget-object v0, Lxp7;->a:Lxp7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lmi1;

    sget-object v0, Llq7;->a:Llq7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Llr7;->a:Llr7;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    sget-object p0, Lkr7;->Companion:Ljr7;

    invoke-virtual {p0}, Ljr7;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lsju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Lldu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Logu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ScreenAnalyticValues not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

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
