.class public final Lt1w;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Lid4;
.implements Lpm00;
.implements Ltyy;
.implements Lc110;
.implements Lgh2;
.implements Loj;


# static fields
.field public static e:Lt1w;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt1w;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt1w;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt1w;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt1w;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1w;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const v1, 0x10fa9799

    xor-int/lit8 v1, v1, 0x5c

    new-instance v1, Lbzg;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lbzg;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lt1w;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt1w;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt1w;->d:Ljava/lang/Object;

    new-instance p1, Lij00;

    const p2, 0x4466029d

    shr-int/lit8 p2, p2, 0xd

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt1w;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt1w;->a:Ljava/lang/Object;

    iput-object p4, p0, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lycz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lycz;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lycz;->b:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt1w;->c:Ljava/lang/Object;

    const/16 v0, 0x6b4f

    xor-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0xc

    const/high16 v0, 0x72730000

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lycz;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lycz;->d:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf7;Landroidx/fragment/app/z;Lzew;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt1w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt1w;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0x7748dfad

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method

.method public static J()Lt1w;
    .locals 2

    const/16 v0, 0x1a1d

    neg-int v0, v0

    sget-object v0, Lt1w;->e:Lt1w;

    if-nez v0, :cond_0

    new-instance v0, Lt1w;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lt1w;-><init>(I)V

    sput-object v0, Lt1w;->e:Lt1w;

    :cond_0
    sget-object v0, Lt1w;->e:Lt1w;

    return-object v0
.end method

.method public static y(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const v3, 0x112594c9

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit16 v3, v3, 0x41cf

    const v3, 0x3e88f952

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ldo10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lb710;I)Z
    .locals 2

    iget-object v0, p1, Lb710;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls3;

    const/high16 v1, 0x507f0000

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lns3;->x:Landroid/os/Handler;

    iget-object p1, v0, Lls3;->a:Lns3;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v0

    :cond_0
    return v1
.end method

.method public C()Lsc3;
    .locals 4

    sget-object v0, Lqc3;->a:Lqc3;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object v1, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    sget-object v1, Lpc3;->a:Lpc3;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    sget-object v1, Loc3;->a:Loc3;

    goto :goto_1

    :cond_2
    sget-object v1, Lrc3;->a:Lrc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    sget-object v2, Lxxx;->b:Lrxx;

    const/16 v2, 0x18cd

    add-int/lit16 v2, v2, 0x381f

    not-int v2, v2

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Lfle;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to get background data restriction: "

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const-string v3, "SystemBackgroundDataRestrictionMonitor"

    invoke-virtual {p0, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lfle;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    check-cast v0, Lsc3;

    return-object v0
.end method

.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lygd;

    iget-object p0, p0, Lygd;->a:Lp420;

    const/16 v0, 0x4dc9

    nop

    const v0, 0x7f140768

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public F(Lpj;)Ltd20;
    .locals 5

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x1b

    neg-int v2, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd20;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ltd20;->b:Lpj;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ltd20;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Ltd20;-><init>(Landroid/content/Context;Lpj;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public G()Lxte;
    .locals 0

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)La47;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lru/yandex/music/common/media/context/f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/f;

    const/16 v0, 0x6b43

    and-int/lit8 v0, v0, 0x36

    not-int v0, v0

    new-instance v0, Lru/yandex/music/common/media/context/SearchPlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->SEARCH:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1, p1}, Lru/yandex/music/common/media/context/SearchPlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Ljava/lang/String;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/SearchPlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object p1

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {p0, p2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object p0

    invoke-static {p1, p3, p0}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    return-object p0
.end method

.method public I()Lm920;
    .locals 0

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm920;

    return-object p0
.end method

.method public K(Lyl50;)Llx2;
    .locals 4

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lygd;

    iget-object v0, v0, Lygd;->a:Lp420;

    instance-of v1, p1, Lul50;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    check-cast p1, Lul50;

    iget-object p1, p1, Lul50;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const p1, 0x7f14076a

    invoke-virtual {v0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    const v1, 0x7f140765

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lgl50;->a:Lgl50;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lxl50;->a:Lxl50;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lwl50;->a:Lwl50;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object p1, v3

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lhl50;->a:Lhl50;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lil50;->a:Lil50;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lvl50;

    if-eqz v1, :cond_7

    check-cast p1, Lvl50;

    iget-object p1, p1, Lvl50;->b:Ljava/lang/String;

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lyoa;

    instance-of v1, p0, Lxoa;

    if-eqz v1, :cond_5

    const p0, 0x7f140767

    invoke-virtual {v0, p0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lwoa;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140766

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lwoa;

    iget-object p0, p0, Lwoa;->a:Lcj5;

    invoke-interface {p0}, Lej5;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14075a

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6ca7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance p0, Llx2;

    invoke-direct {p0, v2, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    :goto_1
    const p1, 0x7f14075e

    invoke-virtual {v0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    :goto_2
    const p1, 0x7f140760

    invoke-virtual {v0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public L(I)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw8;

    invoke-virtual {v0}, Lkw8;->a()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, v0, Lkw8;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lkw8;->a()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "Could not calculate space type for position: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5ad

    or-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Lbn8;)Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-object v1, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v1, Le7w;

    instance-of v2, p1, Lb310;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lb310;

    iget v3, v2, Lb310;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb310;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb310;

    invoke-direct {v2, p0, p1}, Lb310;-><init>(Lt1w;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lb310;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v2, v2, Lb310;->l:I

    const-string v3, "SmartCookieRefresh"

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmb70;

    instance-of p1, p1, Lmb70;

    if-nez p1, :cond_1

    const-string p0, "Web chat is not authorized"

    iget-object p1, v1, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ly210;

    const/high16 p1, 0x15330000

    and-int/lit8 p1, p1, 0x50

    nop

    sget-object p1, Lz210;->c:Lz210;

    invoke-direct {p0, p1}, Ly210;-><init>(Lz210;)V

    invoke-virtual {v0, p0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lc310;

    iget-object p0, p0, Lc310;->a:Landroid/content/SharedPreferences;

    const-string p1, "cookies_refresh_time"

    const-wide/16 v6, 0x0

    invoke-interface {p0, p1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long p0, p0, v6

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v5, Lqk30;

    invoke-direct {v5, p0, p1}, Lqk30;-><init>(J)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Lt9s;->O(Lqk30;)J

    move-result-wide p0

    sub-long p0, v6, p0

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->e:Losd;

    invoke-static {v6, v7, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhsd;->f(J)J

    move-result-wide v4

    cmp-long p0, p0, v4

    if-lez p0, :cond_4

    const-string p0, "Cookies are (probably) about to expire"

    iget-object p1, v1, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ly210;

    sget-object p1, Lz210;->e:Lz210;

    invoke-direct {p0, p1}, Ly210;-><init>(Lz210;)V

    invoke-virtual {v0, p0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const-string p0, "Cookies are set and up to date. Skipping refresh"

    iget-object p1, v1, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La310;->d:La310;

    invoke-virtual {v0, p0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p0, "Smart cookie refresh is disabled"

    iget-object p1, v1, Le7w;->a:La7l;

    invoke-interface {p1, v3, p0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ly210;

    sget-object p1, Lz210;->b:Lz210;

    invoke-direct {p0, p1}, Ly210;-><init>(Lz210;)V

    invoke-virtual {v0, p0}, Lqr4;->a(Lhoe;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public N(Lls3;)Z
    .locals 0

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb710;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const p0, 0x52ac4c5f    # 3.7000783E11f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public O(ZLcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v4, Lfvy;

    iget-object v5, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;

    iget-object v6, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    instance-of v7, v3, Lf010;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lf010;

    iget v8, v7, Lf010;->p:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lf010;->p:I

    goto :goto_0

    :cond_0
    new-instance v7, Lf010;

    invoke-direct {v7, v0, v3}, Lf010;-><init>(Lt1w;Lbn8;)V

    :goto_0
    iget-object v3, v7, Lf010;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lf010;->p:I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v7, Lf010;->k:Lyq8;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget v11, v7, Lf010;->m:I

    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->l:Lgw00;

    iget-object v2, v7, Lf010;->k:Lyq8;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->k:Lyq8;

    check-cast v1, Lretrofit2/Call;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->k:Lyq8;

    check-cast v1, Lretrofit2/Call;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->k:Lyq8;

    check-cast v1, Lretrofit2/Call;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->k:Lyq8;

    check-cast v1, Lretrofit2/Call;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-boolean v0, v7, Lf010;->j:Z

    iget-object v1, v7, Lf010;->k:Lyq8;

    check-cast v1, Lretrofit2/Call;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SlidesRepository"

    const-string v1, "no connection to load slides"

    invoke-static {v10, v0, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lvq8;

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lvq8;-><init>(Ljava/io/IOException;)V

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    if-eqz v0, :cond_2

    new-instance v0, Lxq8;

    new-instance v14, Llx00;

    sget-object v2, Lg010;->a:Ljava/util/List;

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/2406661/img.654c960d2972d713d456f7be/%%"

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v6}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lg010;->a:Ljava/util/List;

    const/16 v18, 0x0

    sget-object v19, Lv6e;->a:Lv6e;

    const/16 v17, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Llx00;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v14}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    move v0, v1

    goto/16 :goto_13

    :cond_2
    instance-of v0, v2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    iget-object v0, v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v7, Lf010;->k:Lyq8;

    iput-boolean v1, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v2, 0x1

    iput v2, v7, Lf010;->p:I

    invoke-static {v0, v7}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    goto/16 :goto_16

    :cond_3
    move v0, v1

    :goto_1
    check-cast v3, Ldxn;

    instance-of v1, v3, Lcxn;

    if-eqz v1, :cond_5

    check-cast v3, Lcxn;

    iget-object v1, v3, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lh010;

    invoke-static {v1, v6, v0}, Lor8;->d(Lh010;Landroid/content/Context;Z)Llx00;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Luq8;

    invoke-direct {v1, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_6

    :cond_4
    new-instance v2, Lxq8;

    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v1, v2

    goto :goto_6

    :cond_5
    instance-of v1, v3, Lzwn;

    if-eqz v1, :cond_8

    new-instance v14, Lrq8;

    check-cast v3, Lzwn;

    iget-object v1, v3, Lzwn;->c:Luwn;

    iget v15, v3, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v17, v12

    goto :goto_3

    :cond_6
    move-object/from16 v17, v2

    :goto_3
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v18, v12

    goto :goto_4

    :cond_7
    move-object/from16 v18, v2

    :goto_4
    iget-object v2, v3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v1, v14

    goto :goto_6

    :cond_8
    instance-of v1, v3, Laxn;

    if-eqz v1, :cond_9

    const/16 v1, 0x6c49

    and-int/lit8 v1, v1, 0x6c

    new-instance v1, Lsq8;

    check-cast v3, Laxn;

    iget v2, v3, Laxn;->b:I

    iget-object v5, v3, Laxn;->c:Ljava/lang/String;

    iget-object v3, v3, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5, v3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    instance-of v1, v3, Lbxn;

    if-eqz v1, :cond_a

    check-cast v3, Lbxn;

    invoke-static {v3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    :goto_6
    move-object v2, v1

    goto/16 :goto_13

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_b
    sget-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;->b()Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v7, Lf010;->k:Lyq8;

    iput-boolean v1, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v2, 0x2

    iput v2, v7, Lf010;->p:I

    invoke-static {v0, v7}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto/16 :goto_16

    :cond_c
    move v0, v1

    :goto_7
    check-cast v3, Ldxn;

    instance-of v1, v3, Lcxn;

    if-eqz v1, :cond_e

    check-cast v3, Lcxn;

    iget-object v1, v3, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lh010;

    invoke-static {v1, v6, v0}, Lor8;->d(Lh010;Landroid/content/Context;Z)Llx00;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v1, Luq8;

    invoke-direct {v1, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_6

    :cond_d
    new-instance v2, Lxq8;

    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    instance-of v1, v3, Lzwn;

    if-eqz v1, :cond_11

    new-instance v14, Lrq8;

    check-cast v3, Lzwn;

    iget-object v1, v3, Lzwn;->c:Luwn;

    iget v15, v3, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v17, v12

    goto :goto_8

    :cond_f
    move-object/from16 v17, v2

    :goto_8
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v18, v12

    goto :goto_9

    :cond_10
    move-object/from16 v18, v2

    :goto_9
    iget-object v2, v3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    instance-of v1, v3, Laxn;

    if-eqz v1, :cond_12

    new-instance v1, Lsq8;

    check-cast v3, Laxn;

    iget v2, v3, Laxn;->b:I

    iget-object v5, v3, Laxn;->c:Ljava/lang/String;

    iget-object v3, v3, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5, v3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    instance-of v1, v3, Lbxn;

    if-eqz v1, :cond_13

    check-cast v3, Lbxn;

    invoke-static {v3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_14
    sget-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;->d()Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v7, Lf010;->k:Lyq8;

    iput-boolean v1, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v2, 0x3

    iput v2, v7, Lf010;->p:I

    invoke-static {v0, v7}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_15

    goto/16 :goto_16

    :cond_15
    move v0, v1

    :goto_a
    check-cast v3, Ldxn;

    instance-of v1, v3, Lcxn;

    if-eqz v1, :cond_17

    check-cast v3, Lcxn;

    iget-object v1, v3, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lh010;

    invoke-static {v1, v6, v0}, Lor8;->d(Lh010;Landroid/content/Context;Z)Llx00;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v1, Luq8;

    invoke-direct {v1, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto/16 :goto_6

    :cond_16
    new-instance v2, Lxq8;

    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    instance-of v1, v3, Lzwn;

    if-eqz v1, :cond_1a

    new-instance v14, Lrq8;

    check-cast v3, Lzwn;

    iget-object v1, v3, Lzwn;->c:Luwn;

    iget v15, v3, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v17, v12

    goto :goto_b

    :cond_18
    move-object/from16 v17, v2

    :goto_b
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object/from16 v18, v12

    goto :goto_c

    :cond_19
    move-object/from16 v18, v2

    :goto_c
    iget-object v2, v3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    instance-of v1, v3, Laxn;

    if-eqz v1, :cond_1b

    new-instance v1, Lsq8;

    check-cast v3, Laxn;

    iget v2, v3, Laxn;->b:I

    iget-object v5, v3, Laxn;->c:Ljava/lang/String;

    iget-object v3, v3, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5, v3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    instance-of v1, v3, Lbxn;

    if-eqz v1, :cond_1c

    check-cast v3, Lbxn;

    invoke-static {v3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    goto/16 :goto_6

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_1d
    instance-of v0, v2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    if-eqz v0, :cond_26

    move-object v0, v2

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    iget-object v0, v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;->e(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v7, Lf010;->k:Lyq8;

    iput-boolean v1, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v2, 0x4

    iput v2, v7, Lf010;->p:I

    invoke-static {v0, v7}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1e

    goto/16 :goto_16

    :cond_1e
    move v0, v1

    :goto_d
    check-cast v3, Ldxn;

    instance-of v1, v3, Lcxn;

    if-eqz v1, :cond_20

    check-cast v3, Lcxn;

    iget-object v1, v3, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lh010;

    invoke-static {v1, v6, v0}, Lor8;->d(Lh010;Landroid/content/Context;Z)Llx00;

    move-result-object v1

    if-nez v1, :cond_1f

    new-instance v1, Luq8;

    invoke-direct {v1, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto/16 :goto_6

    :cond_1f
    new-instance v2, Lxq8;

    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_20
    instance-of v1, v3, Lzwn;

    if-eqz v1, :cond_23

    new-instance v14, Lrq8;

    check-cast v3, Lzwn;

    iget-object v1, v3, Lzwn;->c:Luwn;

    iget v15, v3, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v17, v12

    goto :goto_e

    :cond_21
    move-object/from16 v17, v2

    :goto_e
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object/from16 v18, v12

    goto :goto_f

    :cond_22
    move-object/from16 v18, v2

    :goto_f
    iget-object v2, v3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    instance-of v1, v3, Laxn;

    if-eqz v1, :cond_24

    new-instance v1, Lsq8;

    check-cast v3, Laxn;

    iget v2, v3, Laxn;->b:I

    iget-object v5, v3, Laxn;->c:Ljava/lang/String;

    iget-object v3, v3, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5, v3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_24
    instance-of v1, v3, Lbxn;

    if-eqz v1, :cond_25

    check-cast v3, Lbxn;

    invoke-static {v3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    goto/16 :goto_6

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_26
    instance-of v0, v2, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    if-eqz v0, :cond_33

    move-object v0, v2

    check-cast v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    iget-object v0, v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;->a:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/SlidesHttpApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput-object v13, v7, Lf010;->k:Lyq8;

    iput-boolean v1, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v2, 0x5

    iput v2, v7, Lf010;->p:I

    invoke-static {v0, v7}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_27

    goto/16 :goto_16

    :cond_27
    move v0, v1

    :goto_10
    check-cast v3, Ldxn;

    instance-of v1, v3, Lcxn;

    if-eqz v1, :cond_29

    check-cast v3, Lcxn;

    iget-object v1, v3, Lcxn;->a:Ljava/lang/Object;

    check-cast v1, Lh010;

    invoke-static {v1, v6, v0}, Lor8;->d(Lh010;Landroid/content/Context;Z)Llx00;

    move-result-object v1

    if-nez v1, :cond_28

    new-instance v1, Luq8;

    invoke-direct {v1, v13}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto/16 :goto_6

    :cond_28
    new-instance v2, Lxq8;

    invoke-direct {v2, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_29
    instance-of v1, v3, Lzwn;

    if-eqz v1, :cond_2c

    new-instance v14, Lrq8;

    check-cast v3, Lzwn;

    iget-object v1, v3, Lzwn;->c:Luwn;

    iget v15, v3, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object/from16 v17, v12

    goto :goto_11

    :cond_2a
    move-object/from16 v17, v2

    :goto_11
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object/from16 v18, v12

    goto :goto_12

    :cond_2b
    move-object/from16 v18, v2

    :goto_12
    iget-object v2, v3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2c
    instance-of v1, v3, Laxn;

    if-eqz v1, :cond_2d

    new-instance v1, Lsq8;

    check-cast v3, Laxn;

    iget v2, v3, Laxn;->b:I

    iget-object v5, v3, Laxn;->c:Ljava/lang/String;

    iget-object v3, v3, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v5, v3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2d
    instance-of v1, v3, Lbxn;

    if-eqz v1, :cond_32

    check-cast v3, Lbxn;

    invoke-static {v3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    goto/16 :goto_6

    :goto_13
    instance-of v1, v2, Lxq8;

    if-eqz v1, :cond_31

    move-object v1, v2

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Llx00;

    iget-object v3, v1, Llx00;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw00;

    if-eqz v3, :cond_31

    iput-object v2, v7, Lf010;->k:Lyq8;

    iput-object v3, v7, Lf010;->l:Lgw00;

    iput-boolean v0, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    iput v10, v7, Lf010;->p:I

    if-eqz v1, :cond_2f

    iget-object v1, v1, Llx00;->a:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-virtual {v4, v1}, Lfvy;->r(Ljava/lang/String;)Ly8i;

    move-result-object v1

    iget-object v5, v4, Lfvy;->c:Ljava/lang/Object;

    check-cast v5, Lj8i;

    invoke-interface {v5, v1, v7}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2e

    goto :goto_14

    :cond_2e
    check-cast v1, Lz8i;

    :cond_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v1, v8, :cond_30

    goto :goto_16

    :cond_30
    move-object v1, v3

    :goto_15
    iput-object v2, v7, Lf010;->k:Lyq8;

    iput-object v13, v7, Lf010;->l:Lgw00;

    iput-boolean v0, v7, Lf010;->j:Z

    iput v11, v7, Lf010;->m:I

    const/4 v0, 0x7

    iput v0, v7, Lf010;->p:I

    invoke-virtual {v4, v1, v7}, Lfvy;->A(Lgw00;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    :goto_16
    return-object v8

    :cond_31
    return-object v2

    :cond_32
    invoke-static {}, Lsej;->d()V

    return-object v13

    :cond_33
    invoke-static {}, Lsej;->d()V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public P(Ljava/lang/String;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)Lzp30;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    invoke-static {v0}, Lqz8;->z(Landroid/app/Activity;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lt1w;->H(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)La47;

    move-result-object p1

    iput-object p2, p1, La47;->g:Lru/yandex/music/data/audio/Track;

    const/4 p3, 0x3

    const/4 p3, 0x0

    iput p3, p1, La47;->e:I

    invoke-virtual {p1}, La47;->b()Lc47;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lt1w;->T(Lc47;Lru/yandex/music/data/audio/Track;)Lzp30;

    move-result-object p0

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lda00;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lq800;

    if-eqz v0, :cond_1

    check-cast p1, Lq800;

    iget-object p1, p1, Lq800;->b:Ln800;

    iget-object p1, p1, Ln800;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lt1w;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lj900;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_4

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lra00;->l:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf900;

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const/16 p1, 0x78a

    ushr-int/lit8 p1, p1, 0x5d

    and-int/lit8 p1, p1, 0x29

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v0, p1, Lf900;->d:Lxe90;

    invoke-static {v0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lt1w;->W(Lk940;Lqwr;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public R(Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/s;

    invoke-static {v5}, Lqz8;->z(Landroid/app/Activity;)V

    new-instance v2, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;-><init>(I)V

    new-instance v0, Lul50;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    invoke-static {p2, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v3

    new-instance v4, Ltg;

    sget-object p1, Lbny;->c:Lbny;

    sget-object v0, Lz950;->c:Lz950;

    invoke-direct {v4, p1, v0}, Ltg;-><init>(Lbny;Lz950;)V

    iget-object p1, p0, Lt1w;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/fragment/app/z;

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->Q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x700

    const/16 v9, 0x32bd

    and-int/lit16 v9, v9, 0x40dc

    const v9, 0x764e5c28

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v12}, Lvbe;->d(Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;Lt270;Ltg;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/utils/deeplink/AdData;Lz440;Lru/yandex/music/data/playlist/PlaylistHeader;I)V

    return-void
.end method

.method public S(Lls3;)V
    .locals 2

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lt1w;->N(Lls3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Lb710;

    iget-boolean v1, p1, Lb710;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lb710;->c:Z

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public T(Lc47;Lru/yandex/music/data/audio/Track;)Lzp30;
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lu7s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    iget-object v1, p1, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lu7s;->b(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v2}, Lu7s;->h(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lzp30;->b:Lzp30;

    return-object p0

    :cond_0
    sget-object p0, Lzp30;->c:Lzp30;

    return-object p0

    :cond_1
    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    const/4 p2, 0x1

    sget-object v1, Lgzr;->a:Ldzr;

    invoke-virtual {v0, p1, p2, v1}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p1

    new-instance p2, Ltwv;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Ltwv;-><init>(I)V

    invoke-static {p1, p0, p2}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    nop

    const/16 p0, 0x6fb3

    and-int/lit8 p0, p0, 0x30

    sget-object p0, Lzp30;->a:Lzp30;

    return-object p0
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;
    .locals 4

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lygd;

    iget-object v1, v0, Lygd;->a:Lp420;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f1406ab

    invoke-virtual {v1, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move-object p2, v3

    :cond_2
    if-nez p2, :cond_3

    new-instance p0, Llx2;

    invoke-direct {p0, v2, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    move-object p1, p2

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p4, 0x1

    if-ne p2, p4, :cond_6

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "all"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p2, Lerf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lb5d;

    const/16 v0, 0xd

    invoke-direct {p4, p2, p3, v3, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lem;

    invoke-direct {p3, v0, p2, p0, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_5
    :goto_1
    iget-object p0, v0, Lygd;->a:Lp420;

    const p2, 0x7f140761

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    const p0, 0x7f14075d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public V(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Lyoa;

    instance-of v1, v0, Lxoa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v1, v0, Lwoa;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lygd;

    check-cast v0, Lwoa;

    iget-object v0, v0, Lwoa;->a:Lcj5;

    invoke-interface {v0}, Lej5;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lygd;->a:Lp420;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x7e

    or-int/lit16 v1, v1, 0x15ff

    const v1, 0x7f14075a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public W(Lk940;Lqwr;)Lqzf;
    .locals 3

    instance-of v0, p1, Lt270;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lt270;

    instance-of v0, p1, Ls270;

    if-eqz v0, :cond_3

    check-cast p1, Ls270;

    iget-object p1, p1, Ls270;->a:Lb300;

    instance-of p2, p1, Lw200;

    if-eqz p2, :cond_0

    check-cast p1, Lw200;

    iget-object p2, p1, Lw200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Lw200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lt1w;->X(Ljava/lang/String;Ls3z;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lu200;

    if-eqz p2, :cond_1

    check-cast p1, Lu200;

    iget-object p2, p1, Lu200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Lu200;->a:Lde60;

    iget-object p1, p1, Lde60;->b:Ls3z;

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lt1w;->X(Ljava/lang/String;Ls3z;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ly200;

    if-eqz p2, :cond_2

    check-cast p1, Ly200;

    iget-object p2, p1, Ly200;->c:Lq070;

    iget-object v0, p2, Lq070;->a:Ljava/lang/String;

    iget-object p1, p1, Ly200;->a:Lee60;

    iget-object p1, p1, Lee60;->b:Ls3z;

    iget-object p2, p2, Lq070;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lt1w;->X(Ljava/lang/String;Ls3z;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    :goto_0
    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    instance-of v0, p1, Lq270;

    if-eqz v0, :cond_8

    check-cast p1, Lq270;

    iget-object p1, p1, Lq270;->a:Ls100;

    instance-of v0, p1, Lk100;

    if-eqz v0, :cond_4

    check-cast p1, Lk100;

    iget-object v0, p1, Lk100;->b:Lo100;

    iget-object v0, v0, Lo100;->a:Ljava/lang/String;

    iget-object p1, p1, Lk100;->c:Lj100;

    invoke-virtual {p0, v0, p2, p1}, Lt1w;->t(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p2, p1, Lm100;

    if-eqz p2, :cond_5

    check-cast p1, Lm100;

    iget-object p2, p1, Lm100;->b:Lo100;

    iget-object p2, p2, Lo100;->a:Ljava/lang/String;

    iget-object p1, p1, Lm100;->c:Ll100;

    invoke-virtual {p0, p2, p1}, Lt1w;->x(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p2, p1, Lq100;

    if-eqz p2, :cond_6

    check-cast p1, Lq100;

    iget-object p2, p1, Lq100;->a:Li27;

    invoke-interface {p2}, Li27;->getKind()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lq100;->c:Lo100;

    iget-object v1, v1, Lo100;->a:Ljava/lang/String;

    invoke-static {p2}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lq100;->b:Lp100;

    invoke-virtual {p0, v0, v1, p2, p1}, Lt1w;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p1

    new-instance p2, Lfww;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lfww;-><init>(Lqzf;Lt1w;I)V

    return-object p2

    :cond_6
    instance-of p2, p1, Ln100;

    if-eqz p2, :cond_7

    check-cast p1, Ln100;

    iget-object p1, p1, Ln100;->b:Lyl50;

    invoke-virtual {p0, p1}, Lt1w;->K(Lyl50;)Llx2;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_9
    sget-object p2, Lj940;->a:Lj940;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x7

    const/16 p2, 0x74f5

    or-int/lit8 p2, p2, 0x18

    const-string p2, "This should not happen. Track source should be always filled in wave queue"

    const-string v0, "PlayerScreen:getQueueInfoUiData"

    invoke-static {p1, v0, p2, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public X(Ljava/lang/String;Ls3z;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lygd;

    iget-object v0, v0, Lygd;->a:Lp420;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ls3z;->a()Lg3z;

    move-result-object v1

    sget-object v2, Lr3z;->a:Lr3z;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Lyoa;

    instance-of v3, v2, Lxoa;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eqz v1, :cond_0

    move-object p3, v4

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lvss;

    check-cast p0, Lsfs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p0, p0, Lsfs;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    invoke-static {p2, p0}, Ldks;->Q(Ljava/util/List;Lp420;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of p0, v2, Lwoa;

    if-eqz p0, :cond_5

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    const p0, 0x7f140764

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, p3

    :goto_1
    check-cast v2, Lwoa;

    iget-object p0, v2, Lwoa;->a:Lcj5;

    invoke-interface {p0}, Lej5;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f14075a

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/high16 p2, 0x25430000

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public Y()V
    .locals 4

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lxhw;

    iget-object v1, v0, Lxhw;->f:Lvhw;

    const/4 v2, 0x7

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x2677

    const/16 v2, 0x4f94

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lvhw;->a:Lt1w;

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iput-object v2, v0, Lxhw;->f:Lvhw;

    invoke-virtual {v1}, Lvhw;->b()V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ln1w;

    iget-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "puid"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const v3, 0x2b8c178d

    neg-int v3, v3

    move v3, v3

    const-string v3, "payment_session_id"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    check-cast v0, Lo1w;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    iget-object v0, v0, Lo1w;->a:Landroid/content/Context;

    return-void
.end method

.method public a(I)V
    .locals 5

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p1, v3, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4566

    and-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x3

    nop

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Llp50;->a(Llp50;La060;I)Llp50;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public a0(Lls3;)V
    .locals 2

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lt1w;->N(Lls3;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Lb710;

    iget-boolean v1, p1, Lb710;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lb710;->c:Z

    invoke-virtual {p0, p1}, Lt1w;->b0(Lb710;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(Landroid/graphics/Canvas;FFLz99;IFI)V
    .locals 6

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ldji;

    iget v1, p4, Ldji;->c:F

    iget-object v2, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    iget p5, p4, Ldji;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p5, v3

    sub-float v4, p2, p5

    iput v4, p0, Landroid/graphics/RectF;->left:F

    iget p4, p4, Ldji;->b:F

    div-float/2addr p4, v3

    sub-float v5, p3, p4

    iput v5, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr p5, p2

    iput p5, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p4, p3

    iput p4, p0, Landroid/graphics/RectF;->bottom:F

    const/16 p2, 0x3509

    const/4 p2, 0x0

    cmpl-float p3, p6, p2

    if-lez p3, :cond_0

    div-float p3, p6, v3

    add-float/2addr v4, p3

    iput v4, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, p3

    iput v5, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p5, p3

    iput p5, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p4, p3

    iput p4, p0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    invoke-virtual {p1, p0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz p7, :cond_2

    cmpg-float p2, p6, p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p0, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Lb710;)V
    .locals 2

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget v0, p1, Lb710;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x4917

    and-int/lit16 v0, v0, 0x4ab

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public c(Landroid/content/Context;IIIIILjava/lang/Integer;Ljava/lang/String;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Ljo00;

    const/16 v1, 0x6686

    move v1, v1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v0

    :goto_0
    if-nez p8, :cond_1

    iget-object v1, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    iget-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lid4;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-interface/range {v2 .. v11}, Lid4;->c(Landroid/content/Context;IIIIILjava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public c0(Lmbs;)V
    .locals 11

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lzew;

    iget-object v1, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzep;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lzep;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lxew;

    invoke-direct {v1, p1, p0, v2}, Lxew;-><init>(Lwew;Lt1w;Lzep;)V

    new-instance p1, Ljos;

    iget-object v2, p0, Lt1w;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ljos;->a:Ljava/lang/Object;

    iput-object v1, p1, Ljos;->b:Ljava/lang/Object;

    new-instance v0, Lvnn;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvnn;-><init>(I)V

    iput-object v0, p1, Ljos;->c:Ljava/lang/Object;

    iput-object p1, p0, Lt1w;->b:Ljava/lang/Object;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->z2:Lmre;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    const/4 p0, 0x0

    new-array p0, p0, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    iget-object p0, p1, Ljos;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvnn;

    const/high16 p0, 0x3e310000

    or-int/lit8 p0, p0, 0x44

    new-instance p0, Lao1;

    const/16 v0, 0x14

    invoke-direct {p0, v0, p1}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lvg7;

    const/4 p1, 0x1

    const v0, -0x5c718b28

    invoke-direct {v9, p0, p1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v10, 0x14

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public d(Lpj;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt1w;->F(Lpj;)Ltd20;

    move-result-object p1

    const/4 v1, 0x0

    move v1, v1

    or-int/lit8 v1, v1, 0x12

    const/16 v1, 0x5b05

    new-instance v1, Lwvm;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p2, Lcf20;

    invoke-direct {v1, p0, p2}, Lwvm;-><init>(Landroid/content/Context;Lcf20;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public d0()V
    .locals 2

    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lb710;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x30

    neg-int v1, v1

    const/4 v1, 0x0

    iput-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    iget-object v0, v0, Lb710;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls3;

    if-eqz v0, :cond_0

    sget-object p0, Lns3;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lls3;->a:Lns3;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lt1w;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x74

    const/16 v0, 0x606b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v3, Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    if-eqz v2, :cond_4

    iget-object v2, v2, Llp50;->c:Lqd3;

    if-eqz v2, :cond_4

    instance-of v3, v2, Lod3;

    if-eqz v3, :cond_3

    check-cast v2, Lod3;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v2, v2, Lod3;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltim;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lw3i;

    invoke-virtual {p0}, Lw3i;->r()Lvqk;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lyqk;

    invoke-virtual {p0, v0}, Lyqk;->k(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public e0(Ldo10;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lduv;

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x4d1f

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lt1w;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v1, 0x5265c0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public f()Llp10;
    .locals 0

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public g(Lpj;)V
    .locals 1

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt1w;->F(Lpj;)Ltd20;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public h(I)V
    .locals 5

    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp50;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v1, Llp50;->c:Lqd3;

    instance-of v2, p0, Lod3;

    const/16 v3, 0xd

    if-eqz v2, :cond_5

    iget-boolean v1, v1, Llp50;->d:Z

    if-eqz v1, :cond_3

    check-cast p0, Lod3;

    iget-boolean v1, p0, Lod3;->e:Z

    if-nez v1, :cond_3

    iget-boolean p0, p0, Lod3;->h:Z

    if-nez p0, :cond_3

    :cond_1
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x45

    const/16 v4, 0x1176

    sget-object v4, La060;->c:La060;

    invoke-static {v2, v4, v3}, Llp50;->a(Llp50;La060;I)Llp50;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La060;->a:La060;

    invoke-static {v2, v4, v3}, Llp50;->a(Llp50;La060;I)Llp50;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, p0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_5
    instance-of v1, p0, Lnd3;

    if-nez v1, :cond_7

    sget-object v1, Lpd3;->a:Lpd3;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La060;->b:La060;

    invoke-static {v2, v4, v3}, Llp50;->a(Llp50;La060;I)Llp50;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0, p0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Lgji;

    iget-object v1, v1, Lgji;->b:Llb9;

    move-object v2, v1

    check-cast v2, Lfji;

    iget v3, v2, Lfji;->c:F

    iget-object v4, v2, Lfji;->b:Ldji;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {v1}, Llb9;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v4, Ldji;->c:F

    invoke-virtual {p1, p2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget p0, v2, Lfji;->d:I

    if-eqz p0, :cond_1

    const/16 v2, 0x34c9

    add-int/lit16 v2, v2, 0x56c5

    or-int/lit16 v2, v2, 0x7c92

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lpj;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt1w;->F(Lpj;)Ltd20;

    move-result-object p1

    iget-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    neg-int v2, v2

    neg-int v2, v2

    nop

    new-instance v2, Lswm;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Levm;

    invoke-direct {v2, p0, v3}, Lswm;-><init>(Landroid/content/Context;Levm;)V

    invoke-virtual {v1, p2, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public k(I)V
    .locals 5

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    if-ltz p1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge p1, v3, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x65

    mul-int/lit8 v3, v3, 0x55

    sget-object v3, La060;->b:La060;

    const/16 v4, 0xd

    invoke-static {v2, v3, v4}, Llp50;->a(Llp50;La060;I)Llp50;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public l(Ljava/lang/String;)Lem;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Ltfv;

    check-cast p0, Lwfv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwfv;->a()Lefv;

    move-result-object v0

    iget-object v0, v0, Lefv;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgv;

    invoke-virtual {v0}, Llgv;->b()Ldgy;

    move-result-object v0

    new-instance v1, Lem;

    const/high16 v2, 0x5eb10000

    rsub-int/lit8 v2, v2, 0x41

    xor-int/lit8 v2, v2, 0x1b

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0, p0, p1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public m(Ljava/lang/Exception;Lhh2;)V
    .locals 3

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lpa8;

    iget-object v1, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v2, Lwc10;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Lfg2;

    iget-object p0, p0, Lfg2;->b:Lig2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v2, v1, v0, p1, p2}, Lwc10;->l(Lwc10;Ljava/lang/String;Lpa8;Ljava/lang/Exception;Lhh2;)V

    iget-object p0, v2, Lwc10;->i:Ljava/util/Hashtable;

    invoke-virtual {p0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxt60;->l:Ll940;

    iget-object v0, p1, Ll940;->g:Lk940;

    invoke-virtual {p0, v0, p1}, Lt1w;->W(Lk940;Lqwr;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkog;->a:Lz100;

    iget-object p1, p1, Lz100;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lt1w;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    const/16 v0, 0x51e0

    move v0, v0

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public p(Lpj;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt1w;->F(Lpj;)Ltd20;

    move-result-object p1

    iget-object v1, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    const/16 v2, 0x5a65

    ushr-int/lit8 v2, v2, 0x3e

    const/4 v2, 0x4

    new-instance v2, Lswm;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Levm;

    invoke-direct {v2, p0, v3}, Lswm;-><init>(Landroid/content/Context;Levm;)V

    invoke-virtual {v1, p2, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqzz;->a:La200;

    instance-of v1, v0, Lazz;

    const/high16 v2, 0xfb90000

    move v2, v2

    and-int/lit16 v2, v2, 0x114

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    check-cast v0, Lazz;

    iget-object v0, v0, Lazz;->d:Ljava/lang/String;

    iget-object p1, p1, Lqzz;->c:Lkzz;

    sget-object v1, Lj100;->a:Lj100;

    invoke-virtual {p0, v0, p1, v1}, Lt1w;->t(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p1, v0, Lczz;

    if-eqz p1, :cond_1

    check-cast v0, Lczz;

    iget-object p1, v0, Lczz;->d:Ljava/lang/String;

    sget-object v0, Ll100;->a:Ll100;

    invoke-virtual {p0, p1, v0}, Lt1w;->x(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of p1, v0, Lozz;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    check-cast v0, Lozz;

    iget-object p1, v0, Lozz;->c:Lpzz;

    iget-object p1, p1, Lpzz;->b:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget-object v0, v0, Lozz;->d:Ljava/lang/String;

    sget-object v2, Lp100;->b:Lp100;

    invoke-virtual {p0, p1, v0, v1, v2}, Lt1w;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p1

    new-instance v0, Lfww;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lfww;-><init>(Lqzf;Lt1w;I)V

    return-object v0

    :cond_2
    instance-of p1, v0, Lxzz;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of p1, v0, Lfzz;

    if-eqz p1, :cond_4

    check-cast v0, Lfzz;

    iget-object p1, v0, Lfzz;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lt1w;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, v0, Lizz;

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, v0, Lrzz;

    if-eqz p1, :cond_6

    check-cast v0, Lrzz;

    iget-object p1, v0, Lrzz;->d:Ljava/lang/String;

    iget-object v0, v0, Lrzz;->a:Lgt10;

    iget-object v0, v0, Lgt10;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lt1w;->X(Ljava/lang/String;Ls3z;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v2, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    const/16 p1, 0x3b44

    or-int/lit8 p1, p1, 0x5c

    shl-int/lit8 p1, p1, 0x34

    or-int/lit8 p1, p1, 0xd

    const p1, 0x283cc19f

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public s(Lru/yandex/music/data/audio/PreSave;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lwk10;

    const v5, 0x5fae9f

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    new-instance v1, Lt00;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lt1w;->b:Ljava/lang/Object;

    return-void
.end method

.method public t(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lygd;

    iget-object p0, p0, Lygd;->a:Lp420;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const v0, 0x7f140752

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    if-ne p3, v1, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    sget-object v2, Lg840;->c:Lg840;

    invoke-static {v2, p3}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p3

    if-ne p3, v1, :cond_2

    const p2, 0x7f140759

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p3, Lg840;->b:Lg840;

    invoke-static {p3, p2}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p2

    if-ne p2, v1, :cond_3

    const p2, 0x7f140763

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Llp10;
    .locals 0

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object v0

    iget-object v0, v0, Lw800;->b:Lkef;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkef;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lq900;

    const/16 v3, 0x8

    if-eqz v2, :cond_11

    check-cast p1, Lq900;

    invoke-virtual {p1}, Lq900;->p()Lu800;

    move-result-object p1

    iget-object v0, p1, Lu800;->j:Llc40;

    iget-object v2, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Llc40;->b:Lpc40;

    instance-of v4, v0, Loc40;

    if-eqz v4, :cond_3

    check-cast v0, Loc40;

    iget-object p1, v0, Loc40;->b:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lvss;

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    check-cast v0, Lsfs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v0, Lsfs;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    invoke-static {p1, v0}, Ldks;->Q(Ljava/util/List;Lp420;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v4, v0, Lnc40;

    if-eqz v4, :cond_10

    check-cast v0, Lnc40;

    iget-object v4, v0, Lnc40;->b:Ln7r;

    instance-of v5, v4, Lj7r;

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    check-cast v4, Lj7r;

    iget-object v4, v4, Lj7r;->a:Lc70;

    iget-object v4, v4, Lc70;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    const v1, 0x4388d8c8

    neg-int v1, v1

    sget-object v1, Lj100;->a:Lj100;

    invoke-virtual {p0, v0, p1, v1}, Lt1w;->t(Ljava/lang/String;Lqwr;Lj100;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p1, v4, Lk7r;

    if-eqz p1, :cond_a

    if-eqz v2, :cond_9

    iget-object p1, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v2, v2, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lk7r;

    iget-object v5, v5, Lk7r;->a:Lt32;

    iget-object v5, v5, Lt32;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    check-cast v0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz v0, :cond_9

    iget-object p1, v0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    sget-object v0, Ll100;->a:Ll100;

    invoke-virtual {p0, p1, v0}, Lt1w;->x(Ljava/lang/String;Ll100;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p1, v4, Ll7r;

    const-string v2, ""

    if-eqz p1, :cond_d

    sget-object p1, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    check-cast v4, Ll7r;

    iget-object p1, v4, Ll7r;->a:Lf4t;

    iget-object v0, p1, Lf4t;->a:Ljava/lang/String;

    invoke-static {v0}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v0

    :goto_5
    iget-object p1, p1, Lf4t;->b:Ljava/lang/String;

    sget-object v0, Lp100;->b:Lp100;

    invoke-virtual {p0, v2, v1, p1, v0}, Lt1w;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp100;)Lqzf;

    move-result-object p1

    new-instance v0, Lfww;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfww;-><init>(Lqzf;Lt1w;I)V

    return-object v0

    :cond_d
    instance-of p1, v4, Lm7r;

    if-eqz p1, :cond_e

    new-instance p1, Lvl50;

    check-cast v4, Lm7r;

    iget-object v0, v4, Lm7r;->a:Lgb10;

    iget-object v1, v0, Lgb10;->a:Ljava/lang/String;

    iget-object v0, v0, Lgb10;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt1w;->K(Lyl50;)Llx2;

    move-result-object p0

    return-object p0

    :cond_e
    if-nez v4, :cond_f

    iget-object p1, v0, Lnc40;->a:Lace;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p1, Lhl50;->a:Lhl50;

    goto :goto_6

    :pswitch_1
    sget-object p1, Lil50;->a:Lil50;

    goto :goto_6

    :pswitch_2
    new-instance p1, Lul50;

    invoke-direct {p1, v2, v1}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    goto :goto_6

    :pswitch_3
    sget-object p1, Lgl50;->a:Lgl50;

    goto :goto_6

    :pswitch_4
    sget-object p1, Lxl50;->a:Lxl50;

    goto :goto_6

    :pswitch_5
    sget-object p1, Lwl50;->a:Lwl50;

    :goto_6
    invoke-virtual {p0, p1}, Lt1w;->K(Lyl50;)Llx2;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_11
    instance-of v2, p1, Lp900;

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_12
    instance-of v2, p1, Lo900;

    if-eqz v2, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Lt1w;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {p0, v1}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_14
    instance-of p1, p1, Ln900;

    if-eqz p1, :cond_15

    invoke-virtual {p0, v0}, Lt1w;->V(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    new-instance p1, Llx2;

    invoke-direct {p1, v3, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public w()Lwqk;
    .locals 0

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lw3i;

    return-object p0
.end method

.method public x(Ljava/lang/String;Ll100;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lygd;

    iget-object p0, p0, Lygd;->a:Lp420;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0xba1

    nop

    and-int/lit8 v0, v0, 0x1a

    ushr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const p2, 0x7f14075d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p2, 0x7f140756

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p2, 0x7f140754

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p2, 0x7f140753

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(Lmut;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, Lmut;->b:Ljava/lang/Object;

    check-cast p1, Lqbx;

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    const-string v1, "Multiple sources for space type "

    const/high16 v2, 0x7b480000

    add-int/lit16 v2, v2, 0x77d3

    const-string v2, ". Will use only one of them. Make sure they are compatible."

    invoke-static {v1, p2, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
