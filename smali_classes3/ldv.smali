.class public final synthetic Lldv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lldv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lldv;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Levv;->values()[Levv;

    move-result-object p0

    const-string v0, "subscription"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.ProductDto.Details.Type"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lu34;

    invoke-direct {p0, v2}, Lu34;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lavv;->a:Lavv;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    sget-object p0, Levv;->Companion:Ldvv;

    invoke-virtual {p0}, Ldvv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-static {}, Lbqv;->values()[Lbqv;

    move-result-object p0

    const-string v0, "CROSS_AND_ARROW"

    const-string v2, "ONLY_ARROW"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/16 v2, 0x641

    rsub-int/lit8 v2, v2, 0x72

    or-int/lit8 v2, v2, 0x22

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.ToolbarNavigationType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lzpv;->values()[Lzpv;

    move-result-object p0

    const-string v0, "card"

    const-string v2, "full"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.OpenFormat"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lwpv;->values()[Lwpv;

    move-result-object p0

    const-string v0, "PERCENT"

    const-string v2, "FIXED"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PresentationOptionsDto.ModalHeight.Type"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lwpv;->Companion:Lvpv;

    invoke-virtual {p0}, Lvpv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lbqv;->Companion:Laqv;

    invoke-virtual {p0}, Laqv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lzpv;->Companion:Lypv;

    invoke-virtual {p0}, Lypv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lym8;

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v0, Llkv;->Companion:Lthv;

    invoke-virtual {v0}, Lthv;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmi1;

    sget-object v0, Llkv;->Companion:Lthv;

    invoke-virtual {v0}, Lthv;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_10
    sget-object p0, Llkv;->Companion:Lthv;

    invoke-virtual {p0}, Lthv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Leiv;->Companion:Luhv;

    invoke-virtual {p0}, Luhv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Leiv;->Companion:Luhv;

    invoke-virtual {p0}, Luhv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Luiv;->Companion:Lniv;

    invoke-virtual {p0}, Lniv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Leiv;->Companion:Luhv;

    invoke-virtual {p0}, Luhv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Leiv;->Companion:Luhv;

    invoke-virtual {p0}, Luhv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Leiv;->Companion:Luhv;

    invoke-virtual {p0}, Luhv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lmiv;->Companion:Lfiv;

    invoke-virtual {p0}, Lfiv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v1, Lyri;->a:Lyri;

    invoke-direct {p0, v1, v0}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Luev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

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
