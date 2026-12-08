.class public final Lxx70;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lqjj;

.field public static final h:J


# instance fields
.field public final a:Lvro;

.field public final b:Lgvi;

.field public final c:Lmu5;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/os/Handler;

.field public final f:Lcv2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lxx70;

    const-string v2, "networkSubscription"

    const-string v3, "getNetworkSubscription()Ljava/io/Closeable;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lxx70;->g:[Lqjj;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lxx70;->h:J

    return-void
.end method

.method public constructor <init>(Lvro;Lgvi;Lmu5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx70;->a:Lvro;

    iput-object p2, p0, Lxx70;->b:Lgvi;

    iput-object p3, p0, Lxx70;->c:Lmu5;

    const/16 p1, 0x2a37

    mul-int/lit8 p1, p1, 0x19

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxx70;->d:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxx70;->e:Landroid/os/Handler;

    new-instance p1, Lcv2;

    invoke-direct {p1}, Lcv2;-><init>()V

    iput-object p1, p0, Lxx70;->f:Lcv2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Lxx70;->b()V

    iget-object v0, p0, Lxx70;->a:Lvro;

    invoke-virtual {v0}, Lvro;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "netAvailable"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lxx70;->b:Lgvi;

    const-string v4, "wm_messenger_retry_loading"

    invoke-virtual {v3, v4, v2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxx70;->c:Lmu5;

    invoke-virtual {p0}, Lmu5;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lxx70;->c()V

    new-instance v1, Lgl70;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, Lvro;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lzu9;->t:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {p0}, Lle40;->m(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvro;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lgl70;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    new-instance v3, Lsro;

    invoke-direct {v3, v0, v1}, Lsro;-><init>(Lvro;Lgl70;)V

    sget-boolean v1, Lzu9;->t:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {p0}, Lle40;->m(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object v1, v0, Lvro;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2a59

    new-instance v1, Lrro;

    invoke-direct {v1, v0, v3, v4}, Lrro;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_2
    sget-object v1, Lxx70;->g:[Lqjj;

    aget-object v1, v1, v4

    iget-object v2, p0, Lxx70;->f:Lcv2;

    invoke-virtual {v2, p0, v1, v0}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lxx70;->g:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lxx70;->f:Lcv2;

    const/high16 v2, 0x20b90000

    shr-int/lit8 v2, v2, 0xb

    mul-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v0, p0, Lxx70;->e:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lxx70;->d:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Lvx70;

    const v1, 0x428ae9f8

    or-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvx70;-><init>(Lxx70;I)V

    sget-wide v1, Lxx70;->h:J

    iget-object p0, p0, Lxx70;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
