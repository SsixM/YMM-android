.class public final synthetic Lga20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lga20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lga20;->a:I

    const-class v1, Lwct;

    const/16 v2, 0x15

    const/4 v3, 0x5

    const/16 v4, 0x14

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x7fc00000    # Float.NaN

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llb10;

    invoke-direct {v0, v9, v9, v9}, Llb10;-><init>(FFF)V

    return-object v0

    :pswitch_0
    new-instance v0, Lzs40;

    sget-object v1, Ltf30;->d:Ltf30;

    invoke-direct {v0, v1, v9}, Lzs40;-><init>(Ltf30;F)V

    return-object v0

    :pswitch_1
    new-instance v10, Lov6;

    sget-wide v11, Lqr6;->n:J

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-wide/from16 v21, v11

    move-wide/from16 v23, v11

    invoke-direct/range {v10 .. v24}, Lov6;-><init>(JJJJJJJ)V

    return-object v10

    :pswitch_2
    new-instance v0, Lkb10;

    invoke-direct {v0, v9, v9, v9, v8}, Lkb10;-><init>(FFFI)V

    return-object v0

    :pswitch_3
    new-instance v0, Lat40;

    sget-object v1, Ltf30;->d:Ltf30;

    sget-wide v2, Lyf30;->c:J

    invoke-direct {v0, v1, v2, v3, v9}, Lat40;-><init>(Ltf30;JF)V

    return-object v0

    :pswitch_4
    new-instance v10, Lpv6;

    sget-wide v11, Lqr6;->n:J

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-wide/from16 v19, v11

    move-wide/from16 v21, v11

    move-wide/from16 v23, v11

    invoke-direct/range {v10 .. v24}, Lpv6;-><init>(JJJJJJJ)V

    return-object v10

    :pswitch_5
    new-instance v0, Lsri;

    invoke-direct {v0, v5, v6}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_6
    new-instance v0, Lsri;

    invoke-direct {v0, v5, v6}, Lsri;-><init>(J)V

    return-object v0

    :pswitch_7
    invoke-static {}, Li34;->c()Li34;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lmi1;

    sget-object v1, Lh830;->Companion:Lc730;

    invoke-virtual {v1}, Lc730;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_9
    sget-object v0, Lx830;->a:Lvv7;

    return-object v7

    :pswitch_a
    new-instance v0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object v0

    :pswitch_b
    new-instance v0, Lamx;

    sget-object v1, Lvq3;->c:Lvc30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvlx;

    new-instance v5, Lfh3;

    invoke-direct {v5, v4}, Lfh3;-><init>(I)V

    new-instance v4, Lzd2;

    invoke-direct {v4, v3}, Lzd2;-><init>(I)V

    new-instance v3, Lfh3;

    invoke-direct {v3, v2}, Lfh3;-><init>(I)V

    invoke-direct {v1, v5, v4, v3}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lamx;

    sget-object v1, Lvq3;->c:Lvc30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvlx;

    new-instance v5, Lfh3;

    invoke-direct {v5, v4}, Lfh3;-><init>(I)V

    new-instance v4, Lzd2;

    invoke-direct {v4, v3}, Lzd2;-><init>(I)V

    new-instance v3, Lfh3;

    invoke-direct {v3, v2}, Lfh3;-><init>(I)V

    invoke-direct {v1, v5, v4, v3}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lamx;

    new-instance v1, Lvlx;

    new-instance v2, Llss;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Llss;-><init>(I)V

    invoke-direct {v1, v2, v7, v7}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lamx;

    new-instance v1, Lvlx;

    new-instance v2, Lpnu;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lpnu;-><init>(I)V

    invoke-direct {v1, v2, v7, v7}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    const v2, 0x5f03de87

    ushr-int/lit8 v2, v2, 0x32

    const/4 v2, 0x6

    new-instance v2, Lvlx;

    new-instance v3, Lpnu;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lpnu;-><init>(I)V

    invoke-direct {v2, v3, v7, v7}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v3, Lvlx;

    new-instance v4, Lpnu;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lpnu;-><init>(I)V

    invoke-direct {v3, v4, v7, v7}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {v1, v2, v3}, [Lvlx;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_f
    sget-object v0, Lc230;->g:Lan20;

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1301fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwct;

    invoke-virtual {v0}, Lwct;->a()Lfjp;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwct;

    invoke-virtual {v0}, Lwct;->a()Lfjp;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TDiagnosticArtifactsCapability$TState$Companion$ADAPTER$1;->a()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lxl20;

    invoke-direct {v0}, Lxl20;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Lgi20;

    invoke-direct {v0}, Lgi20;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Ltkd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltkd;-><init>(F)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/b;

    new-instance v0, Lmi1;

    sget-object v1, Lq420;->a:Lq420;

    invoke-direct {v0, v1, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_1b
    invoke-static {}, Lka20;->values()[Lka20;

    move-result-object v0

    const-string v5, "WAIT_FOR_PAYMENT"

    const/4 v6, 0x0

    const-string v1, "FAIL_3DS"

    const-string v2, "HOLD"

    const-string v3, "PAYMENT_FAILED"

    const-string v4, "REFUND"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    filled-new-array/range {v2 .. v7}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto.SubscriptionStatusDto"

    invoke-static {v3, v0, v1, v2}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lka20;->Companion:Lja20;

    invoke-virtual {v0}, Lja20;->serializer()Lsjj;

    move-result-object v0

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
