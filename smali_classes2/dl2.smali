.class public final Ldl2;
.super Ljava/lang/Object;

# interfaces
.implements Lz8k;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr;Lek2;Lich;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldl2;->k:Ljava/lang/Object;

    iput-object p4, p0, Ldl2;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p3

    iput-object p3, p0, Ldl2;->e:Ljava/lang/Object;

    sget p4, Lhg50;->a:I

    const/16 v0, 0x17

    if-lt p4, v0, :cond_0

    new-instance p4, Lbl2;

    invoke-direct {p4, p0}, Lbl2;-><init>(Ldl2;)V

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    iput-object p4, p0, Ldl2;->f:Ljava/lang/Object;

    const/16 p4, 0xc5e

    or-int/lit8 p4, p4, 0x2b

    or-int/lit8 p4, p4, 0x50

    xor-int/lit8 p4, p4, 0x7e

    new-instance p4, Le91;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object p4, p0, Ldl2;->g:Ljava/lang/Object;

    sget-object p4, Lal2;->c:Lal2;

    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, p2

    goto :goto_2

    :cond_2
    :goto_1
    const-string p4, "external_surround_sound_enabled"

    invoke-static {p4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    :goto_2
    if-eqz p4, :cond_3

    new-instance p2, Lcl2;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p2, p0, p3, p1, p4}, Lcl2;-><init>(Ldl2;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_3
    iput-object p2, p0, Ldl2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lsjr;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Ldl2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltgi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    new-instance v1, Ltgi;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ltgi;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl2;->d:Ljava/lang/Object;

    iput-object v0, p0, Ldl2;->e:Ljava/lang/Object;

    iput-object v1, p0, Ldl2;->f:Ljava/lang/Object;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Ldl2;->g:Ljava/lang/Object;

    new-instance p1, Lmyo;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lmyo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldl2;->h:Ljava/lang/Object;

    const/16 p1, 0x17a9

    ushr-int/lit8 p1, p1, 0x23

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl2;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldl2;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldl2;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Ldl2;->b:Z

    return-void
.end method

.method public constructor <init>(Lf7z;Lqus;Lf6t;)V
    .locals 1

    const/16 v0, 0x45de

    rsub-int v0, v0, 0x5fea

    const/4 v0, 0x3

    iput v0, p0, Ldl2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldl2;->e:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ldl2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Los0;Lxep;Ljava/util/List;Lfr;Lohi;Lrs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl2;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldl2;->c:Ljava/lang/Object;

    const-string p1, "streamTracerFactories"

    invoke-static {p3, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Ldl2;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldl2;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldl2;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldl2;->i:Ljava/lang/Object;

    const p1, 0x4029a53

    or-int/lit8 p1, p1, 0x2b

    const/high16 p1, 0x5b760000

    new-instance p1, La9k;

    invoke-direct {p1, p0}, La9k;-><init>(Lz8k;)V

    iput-object p1, p0, Ldl2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ll480;Landroid/content/Context;)I
    .locals 1

    instance-of v0, p0, Li480;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    instance-of v0, p0, Lj480;

    if-eqz v0, :cond_1

    const/high16 p0, 0x602f0000

    const/4 p0, 0x4

    const/4 p0, -0x2

    return p0

    :cond_1
    instance-of v0, p0, Lk480;

    if-eqz v0, :cond_2

    check-cast p0, Lk480;

    iget-object p0, p0, Lk480;->a:Lvua;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvua;->a:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lvua;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0721

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Li980;

    if-nez v1, :cond_0

    iget-object p0, p0, Ldl2;->d:Ljava/lang/Object;

    check-cast p0, Lsjr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0x18

    ushr-int/lit8 v0, v0, 0x54

    const-string v0, "Has not tag at "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lypr;

    invoke-virtual {p0, p1}, Lypr;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Li980;

    const/4 p0, 0x1

    iput-boolean p0, v0, Li980;->a:Z

    return-void
.end method

.method public c(Lal2;)V
    .locals 3

    iget-boolean v0, p0, Ldl2;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldl2;->i:Ljava/lang/Object;

    check-cast v0, Lal2;

    invoke-virtual {p1, v0}, Lal2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ldl2;->i:Ljava/lang/Object;

    iget-object p0, p0, Ldl2;->d:Ljava/lang/Object;

    check-cast p0, Lfr;

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lw1a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lw1a;->f0:Landroid/os/Looper;

    if-eq v1, v0, :cond_2

    const-string p0, "null"

    if-nez v1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, ") is not the playback looper ("

    const-string v1, ")"

    const v2, 0x78ec398b

    add-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x0

    const-string v2, "Current looper ("

    invoke-static {v2, p0, v0, p1, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lw1a;->w:Lal2;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lal2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lw1a;->w:Lal2;

    iget-object p0, p0, Lw1a;->r:Lqn2;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lqn2;->F()V

    :cond_3
    return-void
.end method

.method public d(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v0, Lich;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lich;

    const/16 v0, 0x1504

    nop

    const/16 v0, 0x9

    invoke-direct {v1, v0, p1}, Lich;-><init>(ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Ldl2;->j:Ljava/lang/Object;

    iget-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldl2;->k:Ljava/lang/Object;

    check-cast v0, Lek2;

    invoke-static {p1, v0, v1}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldl2;->c(Lal2;)V

    return-void
.end method

.method public declared-synchronized e(Landroid/os/Parcel;I)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x22

    rsub-int v0, v0, 0x5310

    and-int/lit16 v0, v0, 0x2bb0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-lt p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    new-instance v2, Lwf2;

    sget-object v3, Lbk2;->b:Lbk2;

    invoke-direct {v2, v3, v0}, Lwf2;-><init>(Ljava/lang/Object;Z)V

    sget-object v0, Lgw90;->n:Lak2;

    iget-object v3, p0, Ldl2;->e:Ljava/lang/Object;

    check-cast v3, Los0;

    invoke-virtual {v2, v0, v3}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lgw90;->m:Lak2;

    new-instance v3, Lkm4;

    invoke-direct {v3, p2}, Lkm4;-><init>(I)V

    invoke-virtual {v2, v0, v3}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lx54;->o:Lak2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lx54;->p:Lak2;

    iget-object v3, p0, Ldl2;->e:Ljava/lang/Object;

    check-cast v3, Los0;

    iget-object v3, v3, Los0;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v0, v3}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object v0, Lx54;->q:Lak2;

    iget-object v3, p0, Ldl2;->h:Ljava/lang/Object;

    check-cast v3, Lohi;

    invoke-virtual {v2, v0, v3}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    iget-object v0, p0, Ldl2;->g:Ljava/lang/Object;

    check-cast v0, Lfr;

    sget-object v3, Lur80;->a:Lak2;

    new-instance v4, La64;

    invoke-direct {v4, p2, v0}, La64;-><init>(ILfr;)V

    invoke-virtual {v2, v3, v4}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    sget-object p2, Lc2a0;->k:Lak2;

    sget-object v0, La3z;->b:La3z;

    invoke-virtual {v2, p2, v0}, Lwf2;->y(Lak2;Ljava/lang/Object;)V

    new-instance p2, Lw54;

    iget-object v0, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast v0, Lrgp;

    invoke-virtual {v2}, Lwf2;->i()Lbk2;

    move-result-object v2

    iget-object v3, p0, Ldl2;->d:Ljava/lang/Object;

    check-cast v3, Lkai;

    invoke-direct {p2, v0, v2, v3, p1}, Lw54;-><init>(Lrgp;Lbk2;Ljava/util/List;Landroid/os/IBinder;)V

    iget-object p1, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast p1, Lmut;

    invoke-virtual {p1, p2}, Lmut;->R(Lw54;)Ljos;

    move-result-object p1

    invoke-virtual {p2, p1}, Lw54;->q(Ljos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    monitor-exit p0

    return v0
.end method

.method public f(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldl2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object p1, p0, Ldl2;->g:Ljava/lang/Object;

    new-instance v1, Lf0v;

    invoke-direct {v1, v0, p1, p0}, Lf0v;-><init>(Ljava/util/List;Ljava/util/List;Ldl2;)V

    invoke-static {v1}, Lbw90;->D(Lj69;)Lyta;

    move-result-object p1

    iget-object v0, p0, Ldl2;->h:Ljava/lang/Object;

    check-cast v0, Lmyo;

    invoke-virtual {p1, v0}, Lyta;->a(Lapk;)V

    iget-object p1, p0, Ldl2;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_12

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li980;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Li980;->a:Z

    if-eqz v4, :cond_11

    iget-object v4, p0, Ldl2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv7n;

    instance-of v5, v4, Ll7n;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    instance-of v5, v3, Lc980;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lc980;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_1
    instance-of v5, v4, Ln7n;

    if-eqz v5, :cond_3

    instance-of v5, v3, Ld980;

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Ld980;

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_3
    instance-of v5, v4, Lr7n;

    if-eqz v5, :cond_5

    instance-of v5, v3, Lf980;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Lf980;

    goto :goto_3

    :cond_4
    move-object v5, v6

    :goto_3
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_5
    instance-of v5, v4, Ls7n;

    if-eqz v5, :cond_7

    instance-of v5, v3, Lg980;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lg980;

    goto :goto_4

    :cond_6
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_7
    instance-of v5, v4, Lt7n;

    if-eqz v5, :cond_9

    instance-of v5, v3, Lh980;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lh980;

    goto :goto_5

    :cond_8
    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    instance-of v5, v4, Lp7n;

    if-eqz v5, :cond_b

    instance-of v5, v3, Le980;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Le980;

    goto :goto_6

    :cond_a
    move-object v5, v6

    :goto_6
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_b
    instance-of v5, v4, Lk7n;

    if-eqz v5, :cond_10

    instance-of v5, v3, Lb980;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Lb980;

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4}, Li980;->a(Lv7n;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    :goto_8
    if-nez v6, :cond_e

    iget-object v5, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v5, Lsjr;

    new-instance v6, Ljava/lang/StringBuilder;

    const/high16 v7, 0x23cd0000

    const-string v7, "Holder "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " can\'t bind "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lypr;

    invoke-virtual {v5, v6}, Lypr;->i(Ljava/lang/String;)V

    :cond_e
    iget-boolean v5, p0, Ldl2;->b:Z

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Li980;->d()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {v4}, Lv7n;->b()Lm480;

    move-result-object v7

    iget-object v7, v7, Lm480;->b:Ll480;

    invoke-virtual {v3}, Li980;->d()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ldl2;->a(Ll480;Landroid/content/Context;)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-interface {v4}, Lv7n;->b()Lm480;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Li980;->d()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj480;->a:Lj480;

    invoke-static {v7, v4}, Ldl2;->a(Ll480;Landroid/content/Context;)I

    move-result v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_f
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_11
    :goto_9
    iput-boolean v1, v3, Li980;->a:Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ldl2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2343676

    not-int v1, v1

    and-int/lit8 v1, v1, 0x47

    xor-int/lit16 v1, v1, 0x20ab

    const-string v1, "BinderServer["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldl2;->e:Ljava/lang/Object;

    check-cast p0, Los0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
