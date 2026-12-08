.class public final Lmj30;
.super Ljava/lang/Object;

# interfaces
.implements Llu30;
.implements Lbuq;
.implements Lk41;
.implements Lkz60;
.implements Lcom/yandex/messenger/websdk/api/SupportInfoProvider;
.implements Lppa;
.implements Lwp90;
.implements Ltix;
.implements Lkt90;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmj30;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0xcca

    not-int v0, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmj30;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 2

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x74a4

    neg-int v1, v1

    nop

    move v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    mul-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, p1

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lpt90;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lnx90;

    iget-object p0, p0, Lnx90;->k:Lkx90;

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0x73cf

    nop

    shl-int/lit8 p0, p0, 0x1b

    const/16 p0, 0x12

    invoke-virtual {v0, v1, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lpt90;

    const/16 p1, 0x11

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lro90;->R0(Landroid/os/Parcel;I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lj330;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Ln650;

    sget-object v0, Ln650;->o:[Lqjj;

    invoke-virtual {p0}, Ln650;->m()Ly650;

    move-result-object p0

    iget-object p0, p0, Ly650;->x:Lz98;

    iget-object p0, p0, Lz98;->f:Lwk10;

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    const v0, 0x679b31f5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object p1, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p0}, Lto90;->k(Lto90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lf400;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lpq1;

    iget-object p0, p0, Lpq1;->a:Landroid/content/Context;

    new-instance v0, Lmy90;

    new-instance v1, Lr6g;

    const-string v2, "AppUpdateListenerRegistry"

    const/16 v3, 0xa9d

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lr6g;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "21Modz"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lo8a0;-><init>(Lr6g;Landroid/content/IntentFilter;Landroid/content/Context;)V

    return-object v0
.end method

.method public e(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lmj30;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw60;

    iget-object v0, v3, Lqw60;->e:Ls600;

    iget-object v1, v0, Ls600;->c:Lsm8;

    new-instance v2, Lf22;

    const/16 v4, 0x16

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct {v2, v0, v9, v10, v4}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v3, Lqw60;->f:Lbk0;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "reason"

    const-string v4, "excessive_shake_rate"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "shakeDetectionCount"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v5, 0x5f65

    new-instance v5, Lkotlin/Pair;

    const-string v6, "timeWindowMs"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "permanentlyDisabled"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "SHAKE_WAVE_RATE_LIMIT_EXCEEDED"

    invoke-static {v0, v2, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v3, Lqw60;->b:Landroidx/fragment/app/z;

    new-instance v1, Lhm60;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Lqw60;

    const-string v5, "openShakeSettings"

    const-string v6, "openShakeSettings()V"

    invoke-direct/range {v1 .. v8}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "SHAKE_ONBOARDING_BOTTOM_SHEET"

    invoke-virtual {v11, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Llnn;

    if-eqz v2, :cond_1

    check-cast v0, Llnn;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Laon;

    if-eqz v2, :cond_2

    check-cast v0, Laon;

    invoke-virtual {v0}, Laon;->o()V

    :cond_2
    :goto_0
    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->D3:Lmre;

    const/4 v2, 0x6

    invoke-static {v0, v10, v10, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v12

    new-array v0, v9, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v2, Lmc1;->b:Lmc1;

    invoke-static {v0, v2}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v15

    new-instance v0, Lao1;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v1}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const v3, -0x4fe659a5

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v18, 0x12

    const/4 v13, 0x0

    const-string v14, "SHAKE_AUTO_DISABLED_BOTTOM_SHEET"

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public f()V
    .locals 11

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqw60;

    iget-object p0, v2, Lqw60;->b:Landroidx/fragment/app/z;

    new-instance v0, Lhm60;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lqw60;

    const-string v4, "openShakeSettings"

    const-string v5, "openShakeSettings()V"

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "SHAKE_AUTO_DISABLED_BOTTOM_SHEET"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->C3:Lmre;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    sget-object v2, Lmc1;->b:Lmc1;

    invoke-static {v1, v2}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v7

    new-instance v1, Lao1;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lvg7;

    const/16 v0, 0x46ba

    rsub-int v0, v0, 0x19da

    const/4 v0, 0x1

    const v2, -0x362c29d5

    invoke-direct {v9, v1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v10, 0x12

    const/4 v5, 0x0

    const-string v6, "SHAKE_ONBOARDING_BOTTOM_SHEET"

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public g(Lkd10;)V
    .locals 4

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lcl40;

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Lz370;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x4

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public get(I)Lryf;
    .locals 0

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, [Ldzf;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lpm9;

    invoke-virtual {p0}, Lpm9;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/islands-150"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i(Lcys;Lcys;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lg4w;

    iget-object p0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast p0, Ls490;

    invoke-virtual {p0}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    const-string p0, "brand-new"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcys;->o()J

    move-result-wide v1

    invoke-virtual {p2}, Lcys;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lzf50;->M(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcys;->o()J

    move-result-wide v1

    const/16 p0, 0x171

    mul-int/lit8 p0, p0, 0x19

    ushr-int/lit8 p0, p0, 0x68

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "progress="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcys;->m()Z

    move-result p0

    invoke-virtual {p2}, Lcys;->m()Z

    move-result v1

    if-eq p0, v1, :cond_2

    invoke-virtual {p1}, Lcys;->m()Z

    move-result p0

    const-string v1, "paused="

    invoke-static {v1, v0, p0}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    :cond_2
    invoke-virtual {p1}, Lcys;->n()D

    move-result-wide v1

    invoke-virtual {p2}, Lcys;->n()D

    move-result-wide v3

    cmpg-double p0, v1, v3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcys;->n()D

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "speed="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Status("

    const-string p2, ")"

    invoke-static {p1, p0, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lil90;

    iget-object p0, p0, Lil90;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public k(Li060;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lmj30;->a:Ljava/lang/Object;

    check-cast v2, Lnz7;

    instance-of v3, v1, Lzu50;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzu50;

    iget v4, v3, Lzu50;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzu50;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzu50;

    invoke-direct {v3, v0, v1}, Lzu50;-><init>(Lmj30;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lzu50;->l:Ljava/lang/Object;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x68

    ushr-int/lit8 v1, v1, 0x39

    ushr-int/lit8 v1, v1, 0xc

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v3, Lzu50;->n:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v3, Lzu50;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lzu50;->j:Li060;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v3, Lzu50;->k:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v8, v3, Lzu50;->j:Li060;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lvzr;->M(Li060;)Lkotlin/Pair;

    move-result-object v0

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v3, Lzu50;->j:Li060;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lzu50;->k:Ljava/util/List;

    iput v6, v3, Lzu50;->n:I

    invoke-virtual {v2, v4, v6, v3}, Lnz7;->b(Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v8, Lyq8;

    instance-of v9, v8, Lxq8;

    if-eqz v9, :cond_e

    check-cast v8, Lxq8;

    iget-object v8, v8, Lxq8;->a:Ljava/lang/Object;

    check-cast v8, Ltv50;

    iget-boolean v9, v8, Ltv50;->d:Z

    if-eqz v9, :cond_8

    iput-object v0, v3, Lzu50;->j:Li060;

    iput-object v7, v3, Lzu50;->k:Ljava/util/List;

    iput v5, v3, Lzu50;->n:I

    invoke-virtual {v2, v4, v6, v3}, Lnz7;->b(Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v0

    move-object v0, v2

    :goto_3
    check-cast v0, Lyq8;

    instance-of v2, v0, Lxq8;

    if-eqz v2, :cond_6

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltv50;

    move-object v0, v1

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lwq8;

    if-nez v1, :cond_7

    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_7
    check-cast v0, Lwq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_4
    invoke-static {v0}, Lvzr;->N(Li060;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v0, Li060;->b:I

    invoke-static {v8, v1, v0}, Lw0s;->O(Ltv50;Ljava/util/ArrayList;I)Lbv50;

    move-result-object v14

    iget-object v10, v8, Ltv50;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lbv50;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v14

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lbv50;->d()Lpv50;

    move-result-object v0

    move-object v11, v0

    goto :goto_6

    :cond_a
    move-object v11, v7

    :goto_6
    invoke-virtual {v14}, Lbv50;->c()Lpv50;

    move-result-object v12

    invoke-virtual {v14}, Lbv50;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v14

    goto :goto_7

    :cond_b
    move-object v0, v7

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbv50;->f()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lbv50;->b:Ljava/util/List;

    iget-object v0, v0, Lbv50;->c:Lav50;

    iget v0, v0, Lav50;->a:I

    add-int/2addr v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpv50;

    :cond_c
    move-object v13, v7

    goto :goto_8

    :cond_d
    const-string v0, "Queue does not contain pending item"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :goto_8
    new-instance v9, Lfv50;

    sget-object v15, Le4s;->a:Le4s;

    invoke-direct/range {v9 .. v15}, Lfv50;-><init>(Ljava/lang/String;Lpv50;Lpv50;Lpv50;Lbv50;Lg4s;)V

    return-object v9

    :cond_e
    instance-of v0, v8, Lwq8;

    if-nez v0, :cond_f

    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_f
    check-cast v8, Lwq8;

    invoke-virtual {v8}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public l(Landroidx/fragment/app/s;Lpia;Lj23;)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    const v0, 0x7f14129b

    goto :goto_0

    :cond_2
    const v0, 0x7f14129c

    :goto_0
    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->v0:Lmre;

    new-instance v3, Lvny;

    const-string v4, "unavailable_tab"

    invoke-direct {v3, v4}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x33

    add-int/lit8 v4, v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v2, v3, v4, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v7

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lkc1;

    new-instance p0, Lsw7;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {p0, v0, v2, v3}, Lsw7;-><init>(ILpia;Lj23;)V

    new-instance v12, Lvg7;

    const v0, 0xf8183dd

    invoke-direct {v12, p0, v1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v13, 0x12

    const/4 v8, 0x0

    const-string v9, "unavailable_tab_bottom_sheet"

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v13}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    return-void
.end method

.method public m(I)V
    .locals 2

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lto90;->p:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lto90;->p:Z

    invoke-static {p0, p1}, Lto90;->j(Lto90;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lto90;->p:Z

    iget-object p0, p0, Lto90;->h:Lnp90;

    invoke-virtual {p0, p1}, Lnp90;->r0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public n(ILjava/lang/Object;Lzfa0;)V
    .locals 1

    check-cast p2, Lhea0;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lsea0;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x47

    const v0, 0x7a70a169

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lsea0;->l(II)V

    iget-object v0, p0, Lsea0;->a:Lmj30;

    invoke-interface {p3, p2, v0}, Lzfa0;->a(Ljava/lang/Object;Lmj30;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lsea0;->l(II)V

    return-void
.end method

.method public o()Lt590;
    .locals 3

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lil90;

    iget-object v0, p0, Lil90;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lil90;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt590;->k()Ls590;

    move-result-object v1

    const v2, 0x63565390

    neg-int v2, v2

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ls590;->e(I)V

    invoke-virtual {v1, v0}, Ls590;->c(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ls590;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt590;

    return-object p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lnu30;

    iget-object p0, p0, Lnu30;->b:Landroid/view/Window$Callback;

    const/high16 v0, 0x6d0f0000

    xor-int/lit16 v0, v0, 0x3456

    shr-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public p(ILjava/lang/Object;Lzfa0;)V
    .locals 0

    check-cast p2, Lhea0;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lsea0;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lsea0;->n(I)V

    invoke-virtual {p2, p3}, Lhea0;->a(Lzfa0;)I

    move-result p1

    invoke-virtual {p0, p1}, Lsea0;->n(I)V

    iget-object p0, p0, Lsea0;->a:Lmj30;

    invoke-interface {p3, p2, p0}, Lzfa0;->a(Ljava/lang/Object;Lmj30;)V

    return-void
.end method

.method public r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lto90;->o:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p0}, Lto90;->k(Lto90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public t()Ljava/util/Map;
    .locals 14

    const/4 v0, 0x0

    const-string v1, "Requesting device info"

    const/4 v2, 0x4

    const-string v3, "WebMessenger"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Lcl40;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "app_client"

    const-string v2, "music_android"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "app_version"

    const-string v3, "2026.11.4 #175.1gpr"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "app_version_code"

    const-string v4, "24026592"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, " "

    invoke-static {v3, v5, v4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lkotlin/Pair;

    const-string v5, "device"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "Android "

    invoke-static {v5, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "device_os"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lfd00;->f(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, Lfd00;->g(Landroid/content/Context;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    const-string v7, "device_resolution"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const/4 v8, 0x4

    const-string v8, "device_timezone"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "device_density_dpi"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lt51;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "signature"

    invoke-direct {v8, v9, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public w()V
    .locals 4

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Ln650;

    sget-object v0, Ln650;->o:[Lqjj;

    invoke-virtual {p0}, Ln650;->m()Ly650;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lqe20;

    const/16 v2, 0x18

    const/16 v3, 0x5720

    not-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
