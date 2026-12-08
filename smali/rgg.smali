.class public final synthetic Lrgg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrgg;->a:I

    iput-object p2, p0, Lrgg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lywn;Ljava/lang/reflect/Type;)V
    .locals 0

    const/16 p1, 0x1baf

    and-int/lit8 p1, p1, 0x48

    shr-int/lit8 p1, p1, 0x12

    and-int/lit8 p1, p1, 0x33

    const/16 p1, 0x1b

    iput p1, p0, Lrgg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrgg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrgg;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    nop

    const/4 v3, 0x0

    iget-object p0, p0, Lrgg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnz4;

    iget-object p0, p0, Lnz4;->b:Ljava/lang/Object;

    check-cast p0, Lxc8;

    invoke-virtual {p0}, Lxc8;->a()Lcd8;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lndo;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, p0}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_2
    check-cast p0, Lxwn;

    iget-object p0, p0, Lxwn;->b:Lkzx;

    new-instance v0, Lcom/yandex/music/shared/network/retrofit/MusicBackendResponseCall$newBackendFormatErrorConverter$2$1;

    invoke-direct {v0}, Lcom/yandex/music/shared/network/retrofit/MusicBackendResponseCall$newBackendFormatErrorConverter$2$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    invoke-virtual {p0, v0, v1}, Lkzx;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcr8;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lxgn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    iget-object p0, p0, Lxgn;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v1, 0x5

    const-string v2, "Could not read MOB marker"

    const-string v4, "MobEnabledMarker"

    invoke-static {v1, v4, v2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v0

    :pswitch_4
    check-cast p0, Lk5n;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "In Application thread"

    const/4 v1, 0x2

    invoke-static {v1, v2, v0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lk5n;->a:Landroid/content/Context;

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 v0, 0x7

    const-string v1, "YandexMetricaInternal.getUuid() should not return null"

    invoke-static {v0, v2, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0

    :pswitch_5
    check-cast p0, Lmpm;

    iget-object p0, p0, Lmpm;->a:Leh6;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    return-object p0

    :pswitch_6
    check-cast p0, Lzom;

    new-instance v0, Lyom;

    invoke-direct {v0, v3, p0}, Lyom;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ljkm;

    iget-object p0, p0, Ljkm;->a:Landroid/content/Context;

    invoke-static {p0}, Lqi90;->G(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lpq9;

    const-class v0, Lnx80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx80;

    invoke-virtual {p0}, Lnx80;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lnx80;

    invoke-virtual {p0}, Lnx80;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lhvl;

    sget-object v0, Lhvl;->f:Lan20;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lrrl;

    invoke-virtual {p0}, Lrrl;->e()Lwpl;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Linl;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lmkl;

    invoke-virtual {p0}, Lmkl;->e()Lpll;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ll0l;

    iget-object p0, p0, Ll0l;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo60;

    return-object p0

    :pswitch_f
    check-cast p0, Lpyk;

    iget-object p0, p0, Lpyk;->a:Lzp9;

    const-string v0, "local_queue_datastore"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lddk;

    iget-object v0, p0, Lddk;->a:Lzp9;

    iget-object p0, p0, Lddk;->b:Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    const-string v1, "like_onboarding"

    check-cast v0, Lbq9;

    invoke-virtual {v0, p0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lyij;

    iget-object p0, p0, Lyij;->a:Lrgg;

    iget-object p0, p0, Lrgg;->b:Ljava/lang/Object;

    check-cast p0, Le25;

    return-object p0

    :pswitch_12
    check-cast p0, Le25;

    return-object p0

    :pswitch_13
    check-cast p0, Ln2o;

    iget-object p0, p0, Ln2o;->g:Lox80;

    invoke-virtual {p0}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Ljti;

    iget-object p0, p0, Ljti;->j:Lwx80;

    iget-object p0, p0, Lwx80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxz;

    iget-object p0, p0, Lzxz;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_15
    check-cast p0, Loli;

    iget-object p0, p0, Loli;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmi;

    invoke-interface {p0}, Lmmi;->a()Ljmi;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Ltda;

    new-instance v0, Ld6y;

    invoke-virtual {p0}, Ltda;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ld6y;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lddi;

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lddi;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lddi;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v1, v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_6
    const-string p0, "Invalid message "

    invoke-static {v0, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_18
    check-cast p0, Lwj4;

    iget-object v0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v3, 0x80

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Lsph;

    iget-object v3, p0, Lsph;->a:Landroid/content/Context;

    iget-object v4, p0, Lsph;->f:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_8

    sget-object v4, Lrph;->a:Lrph;

    :cond_8
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqg00;

    sget-object v5, Lv26;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lsph;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_a

    :cond_9
    invoke-static {v3}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "0"

    :cond_a
    if-eqz v4, :cond_b

    iget-object v3, v4, Lqg00;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v3, v2

    :goto_5
    if-eqz v4, :cond_c

    iget-object v4, v4, Lqg00;->b:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "os=Android; os_version="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; manufacturer="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; model="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lzbm;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; clid="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; uuid="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; display_size="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/text/DecimalFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v5

    const-string v6, "0.0"

    invoke-direct {p0, v6, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {v0}, Lk37;->v(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-double v6, v6

    invoke-static {v0}, Lk37;->v(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-double v8, v8

    iget v10, v5, Landroid/graphics/Point;->x:I

    int-to-double v10, v10

    div-double/2addr v10, v6

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-double v5, v5

    div-double/2addr v5, v8

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_d

    move-object v2, v6

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; dpi="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lk37;->v(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    const-string p0, "; mcc="

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eqz v4, :cond_10

    const-string p0, "; mnc="

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Ln73;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, La4h;

    iget-object p0, p0, La4h;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_1a
    check-cast p0, Ln73;

    new-instance v0, Lulg;

    const-class v2, Lrkg;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, p0}, Lulg;-><init>(Lan20;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lru/yandex/music/gdpr/GdprScreenActivity;

    sget v0, Lru/yandex/music/gdpr/GdprScreenActivity;->y:I

    iget-object p0, p0, Lru/yandex/music/gdpr/GdprScreenActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ldlg;

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lru/yandex/music/data/audio/g;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    return-object v0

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
