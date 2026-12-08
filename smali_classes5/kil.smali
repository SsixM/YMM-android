.class public final synthetic Lkil;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkil;->a:I

    iput-object p2, p0, Lkil;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkil;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lkil;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;

    sget-object v0, Laqn;->b:Lfjk;

    iget-object p0, p0, Lru/yandex/music/data/disclaimer/ModalDisclaimer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfjk;->v(Ljava/lang/String;)Laqn;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lznn;

    iget-object p0, p0, Lznn;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Llnn;

    invoke-virtual {p0, v3}, Llnn;->k(Z)V

    invoke-virtual {p0, v3}, Llnn;->l(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lymn;

    iget-object p0, p0, Lymn;->d:Llp10;

    new-instance v0, Li0m;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Li0m;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lrmn;

    new-instance v0, Loky;

    iget-object v1, p0, Lrmn;->b:Ljava/lang/String;

    sget-object v2, Llo;->u:Llo;

    new-instance v3, Lyz3;

    iget-object p0, p0, Lrmn;->e:Lbvu;

    iget-object v4, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast v4, Llbf;

    iget-object v4, v4, Llbf;->C:Lxbu;

    invoke-virtual {v4}, Lxbu;->c()Lhdu;

    move-result-object v4

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Llbf;

    iget-object p0, p0, Llbf;->n:Lcvu;

    invoke-direct {v3, v4, p0}, Lyz3;-><init>(Lhdu;Lcvu;)V

    invoke-direct {v0, v1, v2, v3}, Loky;-><init>(Ljava/lang/String;Lx57;Lyz3;)V

    return-object v0

    :pswitch_4
    check-cast p0, Llgt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu14;

    invoke-direct {v0, p0}, Lu14;-><init>(Llgt;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lqxu;

    new-instance v0, Ldjf;

    new-instance v1, Lzl0;

    sget-object v5, Lwmn;->a:Lvmn;

    const/4 v2, 0x0

    const/16 v3, 0xb

    const-class v4, Lvmn;

    const-string v6, "DEFAULT"

    const-string v7, "getDEFAULT()Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/MobileBduiPlusTarifficatorUIFlags;"

    invoke-direct/range {v1 .. v7}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcbl;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0}, Lcbl;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x4

    invoke-direct {v0, v1, v2, p0}, Ldjf;-><init>(Li4w;Lcjf;I)V

    return-object v0

    :pswitch_6
    check-cast p0, Lqjl;

    iget-object v0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast v0, Ligd;

    iget-object v1, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyln;

    invoke-direct {v2, v1, v0}, Lyln;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ligd;)V

    new-instance v0, Lzj10;

    invoke-direct {v0, v2, p0}, Lzj10;-><init>(Lyln;Ljavax/net/ssl/X509TrustManager;)V

    goto :goto_2

    :cond_1
    :goto_0
    const-string p0, "TLS"

    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v3, :cond_2

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p0, v4, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    new-instance v1, Lyln;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lyln;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ligd;)V

    new-instance v0, Lzj10;

    invoke-direct {v0, v1, v2}, Lzj10;-><init>(Lyln;Ljavax/net/ssl/X509TrustManager;)V

    :goto_2
    return-object v0

    :pswitch_7
    check-cast p0, Lxhn;

    iget-object p0, p0, Lxhn;->a:Lp760;

    invoke-virtual {p0}, Lp760;->n()Lhfn;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lthn;

    iget-object p0, p0, Lthn;->b:Lp760;

    invoke-virtual {p0}, Lp760;->n()Lhfn;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lndn;

    iget-object p0, p0, Lndn;->C:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzjn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "okhttp"

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, p0

    goto :goto_3

    :cond_3
    const-string p0, "MobNetworkAdapter.networkEngineName must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v4

    :pswitch_a
    check-cast p0, Lxcn;

    iget-object v0, p0, Lxcn;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lubn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgbn;

    invoke-direct {v0, p0, v4}, Lgbn;-><init>(Landroid/content/Context;Lqb4;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lsyy;

    return-object p0

    :pswitch_c
    check-cast p0, Lfbn;

    iget-boolean v0, p0, Lfbn;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfbn;->o:Lq6x;

    iget-object v1, p0, Lfbn;->D:Loma;

    iget-object v3, p0, Lfbn;->C:Lq6x;

    new-instance v5, Ln79;

    invoke-direct {v5, p0, v4, v2}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v3, v5}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p0

    sget-object v1, Lua00;->b:Lj96;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    goto :goto_4

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_d
    check-cast p0, Lkan;

    iget-object p0, p0, Lkan;->a:Lt1w;

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    invoke-static {p0, v4, v1}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Ll5n;

    iget-object p0, p0, Ll5n;->a:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqe;

    return-object p0

    :pswitch_f
    check-cast p0, Liv30;

    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "96bbbe34-a1bd-4b8a-8126-29879cd5d463"

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Locm;

    iget-object p0, p0, Locm;->m:Lskm;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lskm;->f()Lias;

    move-result-object v4

    :cond_5
    return-object v4

    :pswitch_11
    check-cast p0, Landroid/app/Service;

    const-string v5, "Media3LibraryService"

    :try_start_0
    const-class v0, Landroidx/media3/session/MediaSessionService;

    const-string v6, "mediaNotificationManager"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "startedInForeground"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    const-string p0, "Successfully set startedInForeground to false via reflection"

    invoke-static {v2, v5, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Failed to reflectively set startedInForeground to false"

    invoke-static {v1, v5, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Ln6m;

    iget-object p0, p0, Ln6m;->b:Lw01;

    iget-object p0, p0, Lw01;->c:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lm6m;

    iget-object v0, p0, Lm6m;->s:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v1

    iget-object v2, p0, Lm6m;->t:Ln810;

    invoke-virtual {v2}, Ln810;->i()I

    move-result v2

    if-gt v1, v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, p0, Lm6m;->x:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    invoke-virtual {p0}, Lm6m;->j1()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_6
    return-object v4

    :pswitch_14
    check-cast p0, Le1m;

    iget-object p0, p0, Le1m;->h:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj1m;

    if-eqz v0, :cond_8

    check-cast p0, Lj1m;

    goto :goto_7

    :cond_8
    move-object p0, v4

    :goto_7
    if-eqz p0, :cond_9

    iget-object p0, p0, Lj1m;->b:La1m;

    goto :goto_8

    :cond_9
    move-object p0, v4

    :goto_8
    if-eqz p0, :cond_a

    iget-object v4, p0, La1m;->a:Lfqs;

    :cond_a
    return-object v4

    :pswitch_15
    check-cast p0, Lu0m;

    iget-object p0, p0, Lu0m;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

    check-cast p0, Llh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrh6;

    invoke-direct {p0}, Lrh6;-><init>()V

    return-object p0

    :pswitch_16
    check-cast p0, Lhzl;

    new-instance v0, Lleu;

    iget-object p0, p0, Lhzl;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldu;

    invoke-direct {v0, p0}, Lleu;-><init>(Lldu;)V

    return-object v0

    :pswitch_17
    check-cast p0, Ld1m;

    invoke-interface {p0}, Ld1m;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Luul;

    iget-object p0, p0, Luul;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_19
    check-cast p0, Lisl;

    iget-object p0, p0, Lisl;->a:Lrtt;

    new-instance v0, Lvtt;

    iget-object v1, p0, Lrtt;->a:Ljlm;

    iget-object p0, p0, Lrtt;->b:Lzot;

    invoke-direct {v0, v1, p0}, Lvtt;-><init>(Ljlm;Lzot;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lvfw;

    invoke-virtual {p0}, Lvfw;->h()V

    const/16 p0, 0x7fc0

    mul-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lkst;

    check-cast p0, List;

    iget-object p0, p0, List;->i:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1c
    check-cast p0, Lmil;

    iget-object p0, p0, Lmil;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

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
