.class public final synthetic Loei;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La4;)V
    .locals 0

    const/16 p1, 0x2458

    rsub-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0xa

    const/16 p1, 0xf

    iput p1, p0, Loei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Loei;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lbyo;->a:Lbyo;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lyri;->a:Lyri;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ltkd;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Ltkd;-><init>(F)V

    return-object p0

    :pswitch_4
    sget-object p0, Lwti;->a:Lct10;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    sget-object p0, Lvti;->a:Lgyh;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-static {}, Lq65;->values()[Lq65;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.fintechsdk.data.payment.method.api.model.CardBindingCurrency"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_7
    new-instance p0, Lpmi;

    invoke-direct {p0}, Lpmi;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcli;

    invoke-direct {p0}, Lcli;-><init>()V

    return-object p0

    :pswitch_9
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ru.yandex.video.m3/3.38.5.9487 ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Li89;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Li89;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Li89;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; Android "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, ") "

    invoke-static {p0, v0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lx7k;

    invoke-direct {p0, v1, v1}, Lx7k;-><init>(II)V

    return-object p0

    :pswitch_d
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v0, Lsm40;->a:Lsm40;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmi1;

    sget-object v0, Lsm40;->a:Lsm40;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_10
    invoke-static {}, Lifi;->values()[Lifi;

    move-result-object p0

    const-string v1, "prev"

    const-string v2, "undefined"

    const-string v3, "next"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.StoryIsVisibleEvent.StoryNavigationType"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lgfi;->values()[Lgfi;

    move-result-object p0

    const-string v1, "swipe"

    const-string v2, "tap"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.StoryIsVisibleEvent.MiniStoryControlType"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lifi;->Companion:Lhfi;

    invoke-virtual {p0}, Lhfi;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lgfi;->Companion:Lffi;

    invoke-virtual {p0}, Lffi;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Llcw;->Companion:Lkcw;

    invoke-virtual {p0}, Lkcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lbcw;->Companion:Lacw;

    invoke-virtual {p0}, Lacw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Llcw;->Companion:Lkcw;

    invoke-virtual {p0}, Lkcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lvei;->values()[Lvei;

    move-result-object p0

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x6c5f

    const v1, 0x19c2595a

    const-string v1, "button"

    const-string v2, "card"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.PurchaseProductClick.Type"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lvei;->Companion:Luei;

    invoke-virtual {p0}, Luei;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lbcw;->Companion:Lacw;

    invoke-virtual {p0}, Lacw;->serializer()Lsjj;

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
