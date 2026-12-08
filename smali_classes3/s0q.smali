.class public final synthetic Ls0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls0q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Ls0q;->a:I

    const-class v0, Lwct;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwct;

    invoke-virtual {p0}, Lwct;->a()Lfjp;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lo5u;

    new-instance v0, Logu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lldu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, v1}, Lo5u;-><init>(Logu;Lldu;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lkqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lu410;

    invoke-direct {p0}, Lu410;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lesq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lym8;

    const-class v0, Lcie;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ljhq;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v0, v0}, Ljhq;-><init>(IIII)V

    return-object p0

    :pswitch_6
    new-instance p0, Lym8;

    const-class v0, Lczc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    const v0, 0x4be4167a    # 2.9895924E7f

    xor-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    invoke-static {}, Li7q;->values()[Li7q;

    move-result-object p0

    const-string v6, "DAILY"

    const-string v7, "APPWIDGET_DAILY"

    const-string v0, "ALL"

    const-string v1, "PLUS_POINTS"

    const-string v2, "BANK_STATE"

    const-string v3, "FAMILY"

    const-string v4, "PAYMENT_CONFIGURATION"

    const-string v5, "PLAQUE"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v1 .. v8}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.UpdateTargetsState.Target"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lmi1;

    sget-object v0, Li7q;->Companion:Lh7q;

    invoke-virtual {v0}, Lh7q;->serializer()Lsjj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_a
    new-instance p0, Lsgp;

    sget-object v0, Le7q;->INSTANCE:Le7q;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v2, "BANK_STATE_RECEIVED"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lwkp;->Companion:Lvkp;

    invoke-virtual {p0}, Lvkp;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lwkp;->Companion:Lvkp;

    invoke-virtual {p0}, Lvkp;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Ladw;->Companion:Lzcw;

    invoke-virtual {p0}, Lzcw;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lm5q;->values()[Lm5q;

    move-result-object p0

    const-string v0, "DEEPLINK"

    const-string v1, "WEBLINK"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.OpenUrl.UrlType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lk5q;->values()[Lk5q;

    move-result-object p0

    const-string v0, "IN"

    const-string v1, "OUT"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.OpenUrl.OpenType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lk5q;->Companion:Lj5q;

    invoke-virtual {p0}, Lj5q;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lm5q;->Companion:Ll5q;

    invoke-virtual {p0}, Ll5q;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Lu34;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lu34;-><init>(I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi1;

    sget-object v0, Ld5q;->a:Ld5q;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_15
    invoke-static {}, Lq4q;->values()[Lq4q;

    move-result-object p0

    const-string v0, "AUTHORIZATION_ACTION"

    const-string v1, "EXPIRED"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.NeedAuthorization.Reason"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lq4q;->Companion:Lp4q;

    invoke-virtual {p0}, Lp4q;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Ll4q;->values()[Ll4q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.NativeVibrateRequest.VibrateType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_18
    invoke-static {}, Lh4q;->values()[Lh4q;

    move-result-object p0

    const-string v0, "next"

    const-string v1, "prev"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.OutMessage.MiniStoryIsShownEvent.MiniStoryNavigationType"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lh4q;->Companion:Lg4q;

    invoke-virtual {p0}, Lg4q;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301f8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {p0}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwct;

    invoke-virtual {p0}, Lwct;->a()Lfjp;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwct;

    invoke-virtual {p0}, Lwct;->a()Lfjp;

    move-result-object p0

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
