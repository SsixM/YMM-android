.class public final Lqgm;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqgm;->c:Ljava/lang/Object;

    const/high16 p1, 0x536b0000

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lqgm;->d:Ljava/lang/Object;

    new-instance p1, Lpgm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgm;->e:Ljava/lang/Object;

    sget p1, Lhg50;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lqgm;->f:Ljava/lang/Object;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lqgm;->a:J

    return-void
.end method

.method public constructor <init>(Lco00;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/g;JLoz4;Lsdt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqgm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqgm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqgm;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lqgm;->a:J

    iput-object p7, p0, Lqgm;->f:Ljava/lang/Object;

    iput-object p8, p0, Lqgm;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lghm;
    .locals 11

    iget-object v0, p0, Lqgm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    new-instance v7, Lghm;

    iget-object v0, p0, Lqgm;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/os/Looper;

    invoke-direct {v7, v1}, Lghm;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lqgm;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ldkz;

    iget-object v1, v3, Ldkz;->a:Lckz;

    invoke-interface {v1}, Lckz;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqgm;->g:Ljava/lang/Object;

    check-cast v1, Lal4;

    if-nez v1, :cond_0

    new-instance v1, Lal4;

    new-instance v4, Lnn9;

    invoke-direct {v4, v2}, Lnn9;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x6

    invoke-direct {v1, v5, v4}, Lal4;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lqgm;->g:Ljava/lang/Object;

    :cond_0
    new-instance v1, Ltgm;

    iget-object v4, p0, Lqgm;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, p0, Lqgm;->e:Ljava/lang/Object;

    check-cast v5, Lrgm;

    move-object v6, v0

    check-cast v6, Landroid/os/Looper;

    iget-object v8, p0, Lqgm;->g:Ljava/lang/Object;

    check-cast v8, Lal4;

    iget-wide v9, p0, Lqgm;->a:J

    invoke-direct/range {v1 .. v10}, Ltgm;-><init>(Landroid/content/Context;Ldkz;Landroid/os/Bundle;Lrgm;Landroid/os/Looper;Lghm;Lal4;J)V

    new-instance p0, Landroid/os/Handler;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Logm;

    const/4 v2, 0x3

    move v2, v2

    or-int/lit16 v2, v2, 0x14c

    const/4 v2, 0x0

    invoke-direct {v0, v7, v1, v2}, Logm;-><init>(Lghm;Ltgm;I)V

    invoke-static {p0, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v7
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lqgm;->d:Ljava/lang/Object;

    return-void
.end method

.method public c(Le780;)V
    .locals 0

    iput-object p1, p0, Lqgm;->e:Ljava/lang/Object;

    return-void
.end method
