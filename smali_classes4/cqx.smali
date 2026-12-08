.class public final synthetic Lcqx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcqx;->a:I

    iput-object p2, p0, Lcqx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcqx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcqx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxu0;

    new-instance v0, Lovz;

    iget-object p0, p0, Lxu0;->g:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzuz;

    invoke-direct {v0, p0}, Lovz;-><init>(Lzuz;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lwrz;

    iget-object v0, p0, Lwrz;->b:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iput-object v2, p0, Lwrz;->b:Landroid/hardware/SensorManager;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Llrz;

    iget-object v0, p0, Llrz;->c:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko00;

    iget-wide v3, v1, Lko00;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko00;

    iget-wide v3, v1, Lko00;->a:J

    invoke-static {v3, v4}, Lko00;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llrz;->a:Lkrz;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lko00;

    iget-wide v0, v0, Lko00;->a:J

    invoke-virtual {p0, v0, v1}, Lkrz;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_2
    check-cast p0, Lgp3;

    new-instance v0, Lfnz;

    iget-object p0, p0, Lgp3;->a:Ljava/lang/Object;

    check-cast p0, Lhpz;

    iget-object v1, p0, Lhpz;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpz;

    iget-object v2, p0, Lhpz;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepz;

    iget-object v3, p0, Lhpz;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxca;

    iget-object v3, v3, Lxca;->c:Lmus;

    iget-object v3, v3, Lmus;->j:Lq6x;

    iget-object v4, p0, Lhpz;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpz;

    iget-object p0, p0, Lhpz;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lhc8;

    invoke-direct/range {v0 .. v5}, Lfnz;-><init>(Lgpz;Lepz;Lq6x;Lfpz;Lhc8;)V

    return-object v0

    :pswitch_3
    check-cast p0, Llnz;

    new-instance v0, Ljnz;

    iget-object v1, p0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    iget-object p0, p0, Llnz;->j:Luny;

    invoke-direct {v0, p0, v1}, Ljnz;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_4
    check-cast p0, Ljnz;

    new-instance v0, Lswe;

    iget-object v1, p0, Ljnz;->b:Luny;

    iget-object p0, p0, Ljnz;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v3, 0x1c

    invoke-direct {v0, v1, p0, v2, v3}, Lswe;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lan20;I)V

    return-object v0

    :pswitch_5
    check-cast p0, Lugz;

    iget-object p0, p0, Lugz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgz;

    iget-object p0, p0, Ltgz;->d:Llp10;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x7b

    new-instance v0, Lz6z;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lofz;

    iget-object p0, p0, Lofz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfz;

    iget-object p0, p0, Lmfz;->d:Llp10;

    new-instance v0, Lz6z;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lnfz;

    iget-object p0, p0, Lnfz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfz;

    iget-object p0, p0, Lmfz;->d:Llp10;

    new-instance v0, Lz6z;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    :pswitch_8
    return-object p0

    :pswitch_9
    check-cast p0, Lalt;

    return-object p0

    :pswitch_a
    check-cast p0, Ld0z;

    new-instance v0, Lz6p;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Le6j;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6j;

    iget-object p0, p0, Ld0z;->a:Lnp00;

    invoke-direct {v0, v1, p0}, Lz6p;-><init>(Le6j;Lnp00;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lgzy;

    check-cast p0, Lzty;

    invoke-virtual {p0}, Lzty;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Ldkw;

    iget-object v0, p0, Ldkw;->e:Lkk2;

    iput-boolean v1, v0, Lkk2;->c:Z

    invoke-virtual {p0, v1}, Ldkw;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Llwy;

    new-instance v0, Lagl;

    iget-object v1, p0, Llwy;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object p0, p0, Llwy;->d:Luny;

    iget-object p0, p0, Luny;->a:Lmre;

    invoke-direct {v0, v1, p0}, Lagl;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lru/yandex/music/search/SearchActivity;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    new-instance v0, Ltee;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra.for.entity.search"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    invoke-direct {v0, p0}, Ltee;-><init>(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lmqy;

    invoke-interface {p0}, Lmqy;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ltf;

    new-instance v0, Lloy;

    iget-object v1, p0, Ltf;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ltf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    invoke-direct {v0, v1, p0}, Lloy;-><init>(Landroid/content/Context;Lt56;)V

    return-object v0

    :pswitch_11
    check-cast p0, Llix;

    new-instance v0, Lbky;

    iget-object v1, p0, Llix;->c:Ljava/lang/Object;

    check-cast v1, Lvaj;

    iget-object p0, p0, Llix;->d:Ljava/lang/Object;

    check-cast p0, Lm9j;

    invoke-direct {v0, v1, p0}, Lbky;-><init>(Lvaj;Lm9j;)V

    return-object v0

    :pswitch_12
    check-cast p0, Lihy;

    iget-object p0, p0, Lihy;->c:Lvhy;

    if-eqz p0, :cond_4

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvhy;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_1
    return-object v2

    :pswitch_13
    check-cast p0, Lmyo;

    iget-object v0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    const-string v3, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "getWindowExtensions"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const-string v2, "androidx.window.extensions.WindowExtensions"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ll6e;->a:Ll6e;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3b;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lq3b;->dispose()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lcom/squareup/wire/ReverseProtoWriter;

    invoke-static {p0}, Lcom/squareup/wire/ReverseProtoWriter;->b(Lcom/squareup/wire/ReverseProtoWriter;)Lcom/squareup/wire/ProtoWriter;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lbxn;

    iget-object v0, p0, Lbxn;->b:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/io/IOException;

    goto :goto_2

    :cond_7
    instance-of v1, v0, Ljava/security/GeneralSecurityException;

    if-nez v1, :cond_8

    const/4 v1, 0x7

    const-string v2, "unexpected not network error"

    const-string v3, "awaitResult"

    invoke-static {v1, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    return-object p0

    :pswitch_19
    check-cast p0, Lmxx;

    iget-object p0, p0, Lmxx;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;

    sget v0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->z:I

    iget-object p0, p0, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lwbi;

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    new-instance v0, Lxsx;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v1, v2}, Lxsx;-><init>(Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;FF)V

    return-object v0

    :pswitch_1c
    check-cast p0, Ldqx;

    iget-object p0, p0, Ldqx;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk10;

    check-cast p0, Lyk10;

    iget-object p0, p0, Lyk10;->a:Ljava/lang/String;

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
