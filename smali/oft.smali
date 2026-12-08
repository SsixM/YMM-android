.class public final synthetic Loft;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loft;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzt;)V
    .locals 0

    const p1, 0x66104654

    const/16 p1, 0xa

    iput p1, p0, Loft;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Loft;->a:I

    const-class v0, Ln6f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lzt00;

    invoke-direct {p0}, Lzt00;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lf4z;

    invoke-direct {p0}, Lf4z;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ly3z;

    invoke-direct {p0}, Ly3z;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lnj2;

    invoke-direct {p0}, Lnj2;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lv3z;

    invoke-direct {p0}, Lv3z;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ld4z;

    invoke-direct {p0}, Ld4z;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, La9w;

    const-wide/16 v0, 0x2710

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, v2}, La9w;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-object p0

    :pswitch_6
    new-instance p0, La9w;

    const-wide/32 v0, 0xf4240

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v1, v2}, La9w;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-object p0

    :pswitch_7
    const-class p0, Lta50;

    invoke-static {p0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_8
    const-class p0, Lt600;

    invoke-static {p0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt600;

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lgsu;->b:Lzl0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap10;

    if-eqz p0, :cond_0

    sput-object v3, Lgsu;->b:Lzl0;

    move-object v3, p0

    :cond_0
    return-object v3

    :pswitch_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lbqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lv8u;

    invoke-direct {p0}, Lv8u;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lkdu;

    new-instance v0, Logu;

    invoke-direct {v0}, Logu;-><init>()V

    invoke-direct {p0, v0}, Lkdu;-><init>(Logu;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lcs8;

    invoke-direct {p0}, Lcs8;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lc1u;

    invoke-direct {p0, v2}, Lc1u;-><init>(I)V

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :pswitch_12
    return-object v3

    :pswitch_13
    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;

    const-string p0, "7.54.1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p0

    :goto_1
    check-cast v3, Ljava/lang/String;

    return-object v3

    :pswitch_14
    sget-object p0, Leut;->a:Leut;

    sget-object p0, Leut;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v3, p0

    :goto_3
    check-cast v3, Ljava/lang/String;

    return-object v3

    :pswitch_15
    sget-object p0, Ltot;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Ltot;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Ltot;

    return-object p0

    :pswitch_16
    sget-object p0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->s()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Ldqh;->i()Lnht;

    move-result-object p0

    iget-object p0, p0, Lnht;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5f;

    const-string v0, "music_launch_prohibited"

    invoke-virtual {p0, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_3
    move p0, v1

    :goto_4
    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lnht;->f:Lan20;

    sget-object p0, Lnht;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Ldqh;->i()Lnht;

    move-result-object p0

    iget-object p0, p0, Lnht;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5f;

    const-string v0, "managing_plus_devices_screen_enabled"

    invoke-virtual {p0, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_5
    move p0, v1

    :goto_5
    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->i()Lnht;

    move-result-object p0

    iget-object p0, p0, Lnht;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls5f;

    const-string v0, "enabled"

    invoke-virtual {p0, v0}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_7
    move p0, v1

    :goto_6
    if-eqz p0, :cond_8

    invoke-static {}, Ldqh;->i()Lnht;

    move-result-object p0

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "force_disabled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    move v1, v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lnht;->f:Lan20;

    const/high16 p0, 0x5e010000

    shr-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x6

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lnht;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lnht;

    return-object p0

    :pswitch_1a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lvs9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs9;

    sget-object p0, Lxnq;->b:Lxnq;

    iget-object p0, p0, Lxnq;->a:Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v3, p0

    goto :goto_7

    :cond_9
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_7
    return-object v3

    :pswitch_1b
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lhna;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhna;

    invoke-interface {p0}, Lhna;->a()Lhe50;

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
