.class public final synthetic Ltwv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltwv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget p0, p0, Ltwv;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxez;->n:Lq6w;

    return-object v2

    :pswitch_0
    invoke-static {}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->a()Lkotlin/text/Regex;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lq1t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1t;

    iget-object p0, p0, Lq1t;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerf;

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Luew;

    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    invoke-direct {p0, v0}, Luew;-><init>(Lxte;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    new-instance p0, Lmi1;

    sget-object v0, Leew;->a:Leew;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_c
    invoke-static {}, Ladw;->values()[Ladw;

    move-result-object p0

    const-string v4, "web"

    const-string v5, "unknown"

    const-string v0, "host"

    const-string v1, "deprecated_host"

    const-string v2, "inApp"

    const-string v3, "native"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseTypeDto"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Llcw;->values()[Llcw;

    move-result-object p0

    const-string v0, "failure"

    const-string v1, "cancel"

    const-string v3, "success"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseStatusTypeDto"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lbcw;->values()[Lbcw;

    move-result-object p0

    const-string v9, "noProductById"

    const-string v10, "unknownPurchaseType"

    const-string v0, "unknownError"

    const-string v1, "choosePaymentMethodError"

    const-string v2, "paymentError"

    const-string v3, "cancel"

    const-string v4, "parseConfigError"

    const-string v5, "noTarget"

    const-string v6, "noProductsByTarget"

    const-string v7, "emptyProductsByTarget"

    const-string v8, "unknownPaymentMethod"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    not-int v3, v3

    xor-int/lit8 v3, v3, 0xf

    add-int/lit16 v3, v3, 0x5964

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    filled-new-array/range {v1 .. v11}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.PurchaseErrorTypeDto"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {v3}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lado;

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0, v2}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_11
    new-instance p0, Lz8w;

    new-instance v0, Lw01;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v3, Lgw90;->q:Lkq40;

    const/16 v4, 0xc

    invoke-direct {v0, v1, v3, v2, v4}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lz8w;-><init>(Lw01;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lz2w;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lip2;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lip2;

    const-class v2, Lcom/google/gson/Gson;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v3, Lj4o;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj4o;

    new-instance v4, Ljos;

    sget-object v5, Lw09;->g:Ldue;

    invoke-static {v5}, Lw09;->b(Leue;)Lxte;

    move-result-object v5

    const-class v6, Lta50;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v0, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta50;

    const-class v7, Lcsa;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsa;

    invoke-direct {v4, v5, v6, v0}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, v3, v4}, Lz2w;-><init>(Lip2;Lcom/google/gson/Gson;Lj4o;Ljos;)V

    return-object p0

    :pswitch_13
    invoke-static {}, Lezv;->values()[Lezv;

    move-result-object p0

    const-string v0, "TextIconProperties"

    const-string v1, "StyledTextProperties"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressReplacer.Type"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lezv;->Companion:Ldzv;

    invoke-virtual {p0}, Ldzv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Lmi1;

    sget-object v0, Lwxv;->a:Lwxv;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lwxv;->a:Lwxv;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance v4, Ldsy;

    const-class p0, Ljyv;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class p0, Lcyv;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v2, Liyv;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v7, v1, [Ldjj;

    aput-object p0, v7, v3

    aput-object v2, v7, v0

    new-array v8, v1, [Lsjj;

    sget-object p0, Layv;->a:Layv;

    aput-object p0, v8, v3

    sget-object p0, Lgyv;->a:Lgyv;

    aput-object p0, v8, v0

    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.yandex.plus.core.graphql.daily.progress.ProgressGradient"

    invoke-direct/range {v4 .. v9}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v4

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lbzv;->a:Lbzv;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Lpxv;->Companion:Lixv;

    invoke-virtual {v0}, Lixv;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    sget-object p0, Ljyv;->Companion:Lzxv;

    invoke-virtual {p0}, Lzxv;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move p0, v0

    new-instance v0, Ldsy;

    const-class v2, Lpxv;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v4, Llxv;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Loxv;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    move v6, v3

    new-array v3, v1, [Ldjj;

    aput-object v4, v3, v6

    aput-object v5, v3, p0

    new-array v4, v1, [Lsjj;

    sget-object v1, Ljxv;->a:Ljxv;

    aput-object v1, v4, v6

    sget-object v1, Lmxv;->a:Lmxv;

    aput-object v1, v4, p0

    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.core.graphql.daily.progress.ProgressColor"

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_1c
    invoke-static {}, Lp8g;->l()Lx0e;

    move-result-object p0

    instance-of p0, p0, Lw0e;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
