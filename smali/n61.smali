.class public final synthetic Ln61;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln61;->a:I

    iput-object p2, p0, Ln61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb7o;La7o;)V
    .locals 0

    const p2, 0x1522762e

    mul-int/lit8 p2, p2, 0x11

    nop

    or-int/lit8 p2, p2, 0x59

    const/16 p2, 0x62bf

    const/16 p2, 0x9

    iput p2, p0, Ln61;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln61;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ln61;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Ln61;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfv2;

    iget-object v1, p0, Lfv2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lfv2;->j:Ljava/lang/Object;

    check-cast p0, La910;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La910;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, La910;->d:I

    iget-object v3, p0, La910;->c:Li5o;

    if-nez v3, :cond_0

    new-instance v3, Li5o;

    invoke-direct {v3}, Li5o;-><init>()V

    iput-object v3, p0, La910;->c:Li5o;

    iget-object v4, p0, La910;->f:Lc6o;

    invoke-virtual {v4, v0, v3}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, v2, v0, v3}, La910;->b(Ljava/lang/Object;ILjava/lang/Object;Li5o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_0
    check-cast p0, Lz600;

    check-cast p1, Lyg30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lz600;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1

    sget-object v2, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    :goto_0
    return-object v2

    :pswitch_1
    check-cast p0, Lgre;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_5

    new-instance p0, Ltbp;

    invoke-direct {p0}, Ltbp;-><init>()V

    :cond_5
    return-object p0

    :pswitch_2
    check-cast p0, Ls300;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    check-cast p0, Lwks;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldqx;

    const-class v1, Lf500;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf500;

    invoke-direct {v0, p1, p0}, Ldqx;-><init>(Lf500;Lwks;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lon;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lon;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lhry;

    check-cast p1, Loop;

    iget-object v0, p0, Lhry;->k:Lmpy;

    iget-wide v1, p1, Loop;->a:J

    iget p1, p0, Lhry;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lhry;->c(Lmpy;JI)J

    move-result-wide p0

    new-instance v0, Loop;

    invoke-direct {v0, p0, p1}, Loop;-><init>(J)V

    return-object v0

    :pswitch_6
    check-cast p0, Lopy;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lopy;->a:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Lopy;->f:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lopy;->e:Ln810;

    invoke-virtual {v2}, Ln810;->i()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lz3x;->b(FFF)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-virtual {v0}, Ln810;->i()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Ln810;->i()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ln810;->j(I)V

    int-to-float v0, v1

    sub-float v0, v2, v0

    iput v0, p0, Lopy;->f:F

    if-nez v3, :cond_7

    move p1, v2

    :cond_7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lk6y;

    check-cast p1, Lhq9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lk6y;->f(Lhq9;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lksx;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lksx;->y()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Ldax;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, p0, Ldax;->e:Lbcj;

    if-eqz v3, :cond_8

    iget-object v4, p0, Ldax;->v:Llp10;

    sget-object v5, Lbax;->b:Lbax;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, Ldax;->s:Ld45;

    new-instance v0, Lnzv;

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v2}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_8
    iput-object v0, p0, Ldax;->f:Ljava/lang/Throwable;

    iget-object p0, p0, Ldax;->v:Llp10;

    sget-object p1, Lbax;->a:Lbax;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    monitor-exit v1

    throw p0

    :pswitch_a
    check-cast p0, Lev7;

    invoke-virtual {p0, p1}, Lev7;->c(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lutw;

    check-cast p1, Libs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lvmo;

    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lta8;

    invoke-direct {v0, v3}, Lta8;-><init>(I)V

    iget-object v1, p1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_d
    check-cast p0, Ltzt;

    check-cast p1, Ljzx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrjj;

    iget-object p0, p0, Ltzt;->a:Lk5u;

    invoke-virtual {p0}, Lk5u;->a()Lodj;

    move-result-object p0

    invoke-direct {v0, p0}, Lrjj;-><init>(Lodj;)V

    invoke-virtual {p1, v0}, Ljzx;->a(Lbr8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Ls8a0;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li400;

    iget-object p0, p0, Li400;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcid;

    iget-object p0, p0, Lcid;->a:Ljava/util/Set;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    move-object v5, p0

    check-cast v5, Ln;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll0t;

    const-class p0, Lyat;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object v1, p1, Lp54;->a:Lp760;

    iget-object v2, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, p0, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyat;

    const-class v3, Lpzs;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v1, v3, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpzs;

    const-class v4, Lf9t;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9t;

    const-class v6, Lxed;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v1, v6, p1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxed;

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ll0t;-><init>(Lyat;Lpzs;Lf9t;Lxed;Ln;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lsgp;

    check-cast p1, Lj16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsgp;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lj16;->b:Ljava/util/List;

    const/16 p0, 0x2f29

    xor-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p0, p0, 0x55

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Ljava/util/List;

    check-cast p1, Lsqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v4, [Lbah;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbah;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbah;

    invoke-virtual {p1, p0}, Lsqn;->a([Lbah;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lqxe;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqxe;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "OkHttpLog:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lb7o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lm4n;

    check-cast p1, Lio/appmetrica/analytics/IReporterYandex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt4n;

    iget-object p0, p0, Ldp3;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbay;

    invoke-direct {v0, p1, p0}, Lt4n;-><init>(Lio/appmetrica/analytics/IReporterYandex;Lbay;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lgcj;

    check-cast p1, Lccj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgcj;->d:Lcom/yandex/music/core/job/JobService;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lccj;->a()Landroid/app/job/JobParameters;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_b
    iget-object v0, p0, Lgcj;->a:Landroid/content/Context;

    invoke-static {v0}, Lms20;->e(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-virtual {p1}, Lccj;->a()Landroid/app/job/JobParameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    iget-object p0, p0, Lgcj;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lccj;->a()Landroid/app/job/JobParameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Ljeu;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Authorization"

    const-string v2, "X-OAuth-Token"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p1, v2, v4, v3}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move v6, v4

    :goto_5
    if-ge v6, v1, :cond_d

    aget-object v7, v0, v6

    invoke-static {v3, v7, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v6, "\n"

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-static {p0, v0, p1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lz6g;

    check-cast p1, Lss40;

    iget-object v2, p1, Lss40;->b:Lf8g;

    iget v3, p1, Lss40;->c:I

    iget v4, p1, Lss40;->d:I

    iget-object v5, p1, Lss40;->e:Ljava/lang/Object;

    new-instance v0, Lss40;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lss40;-><init>(Ly6g;Lf8g;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lz6g;->a(Lss40;)Lvs40;

    move-result-object p0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Ljava/lang/reflect/Method;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, p0

    :goto_7
    check-cast v2, Ljava/lang/Throwable;

    return-object v2

    :pswitch_19
    check-cast p0, Luo9;

    iget-object v0, p0, Luo9;->j:Lan20;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_10

    iget-object p0, p0, Luo9;->h:Lyp9;

    new-instance v1, Ltrf;

    invoke-direct {v1, p1}, Ltrf;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lyp9;->b(Lbp10;)V

    :cond_10
    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv10;

    invoke-interface {p0}, Lz56;->close()V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lhc8;

    check-cast p1, Lfc8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lfc8;->a:Z

    if-nez p1, :cond_12

    iget-object p0, p0, Lhc8;->g:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_8

    :cond_12
    move v3, v4

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lk6o;

    check-cast p1, Ln630;

    invoke-virtual {p1}, Ln630;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ln630;->c()Lr41;

    move-result-object p1

    goto :goto_9

    :cond_13
    invoke-virtual {p1}, Ln630;->b()Lr41;

    move-result-object p1

    :goto_9
    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lgje;

    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leu00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v1, v3, [Lcom/google/gson/ExclusionStrategy;

    aput-object v0, v1, v4

    aget-object v0, v1, v4

    iget-object v1, p1, Lcom/google/gson/GsonBuilder;->a:Lcom/google/gson/internal/Excluder;

    invoke-virtual {v1}, Lcom/google/gson/internal/Excluder;->b()Lcom/google/gson/internal/Excluder;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/gson/internal/Excluder;->a:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Lcom/google/gson/internal/Excluder;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/google/gson/internal/Excluder;->b:Ljava/util/List;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Lcom/google/gson/internal/Excluder;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p1, Lcom/google/gson/GsonBuilder;->a:Lcom/google/gson/internal/Excluder;

    const-class v0, Lkotlin/Unit;

    new-instance v1, Lcom/yandex/music/shared/network/parser/UnitDeserializer;

    invoke-direct {v1}, Lcom/yandex/music/shared/network/parser/UnitDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lc5j;

    new-instance v1, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;

    invoke-direct {v1}, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lezo;

    new-instance v1, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;

    invoke-direct {v1, p0}, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;-><init>(Lgje;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/yandex/music/shared/network/parser/IgnoreFailureTypeAdapterFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
