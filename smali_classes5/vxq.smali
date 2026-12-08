.class public final synthetic Lvxq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvxq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmaz;)V
    .locals 0

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x41

    or-int/lit16 p1, p1, 0x2eff

    or-int/lit8 p1, p1, 0x9

    const/4 p1, 0x4

    iput p1, p0, Lvxq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lvxq;->a:I

    const-wide/32 v0, 0x1b7740

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0x5265c00

    const-class v5, Ln6f;

    const-class v6, Ldbk;

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lkz80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz80;

    invoke-static {p0}, Lkz80;->a(Lkz80;)Llz80;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lk2b;->a:Llca;

    const p0, 0x1249d3d5

    ushr-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x6772

    sget-object p0, Lq6a;->d:Lq6a;

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lqaa;->a:Lqaa;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lqaa;->a:Lqaa;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lmi1;

    sget-object v0, Lqaa;->a:Lqaa;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lmi1;

    sget-object v0, Ld78;->a:Ld78;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lmi1;

    sget-object v0, Lq580;->Companion:Ln480;

    invoke-virtual {v0}, Ln480;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lwor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ldbk;

    iget-object p0, p0, Ldbk;->e:Lcbk;

    if-eqz p0, :cond_0

    iget-object v7, p0, Lcbk;->a:Ljava/lang/Boolean;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ldbk;

    iget-object p0, p0, Ldbk;->e:Lcbk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcbk;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    move-wide v0, v3

    :goto_1
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Ldbk;

    iget-object p0, p0, Ldbk;->e:Lcbk;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcbk;->c:Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object p0, v7

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_7
    move-wide v2, v0

    :goto_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ld000;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld000;

    iget-object p0, p0, Ld000;->g:Lc000;

    return-object p0

    :pswitch_c
    sget-object p0, Lu8r;->e:Lu8r;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object p0, Lu8r;->e:Lu8r;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lu8r;->e:Lu8r;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "PhonotekaSyncApi"

    return-object p0

    :pswitch_10
    new-instance p0, Lym8;

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v8, [Lsjj;

    invoke-direct {p0, v0, v7, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lym8;

    const-class v0, Lcf;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v8, [Lsjj;

    invoke-direct {p0, v0, v7, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Ll1r;->a:Ll1r;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "PaywallUiConfig is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    new-instance p0, Lezq;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "platform"

    const-string v2, "android"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Ljava/text/DecimalFormat;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    const-string v1, "0.0"

    invoke-direct {p0, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    return-object p0

    :pswitch_1a
    invoke-static {}, Lnyq;->values()[Lnyq;

    move-result-object p0

    const-string v0, "SUCCESS"

    const-string v1, "FAIL"

    filled-new-array {v0, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v7, v7}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "com.yandex.plus.pay.data.mb.dto.PaymentSubmitResultDto.StatusDto"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v8}, Lmi1;-><init>(Lsjj;I)V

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
