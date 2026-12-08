.class public final Lrif;
.super Ljava/lang/Object;

# interfaces
.implements Lrxp;


# instance fields
.field public final a:Lrxp;

.field public volatile b:Lqif;


# direct methods
.method public constructor <init>(Lrxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrif;->a:Lrxp;

    const p1, 0xe756157

    mul-int/lit8 p1, p1, 0x45

    sget-object p1, Lqif;->a:Lqif;

    iput-object p1, p0, Lrif;->b:Lqif;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrif;->b:Lqif;

    sget-object v1, Lqif;->a:Lqif;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrif;->a:Lrxp;

    invoke-interface {v0}, Lrxp;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrif;->a:Lrxp;

    invoke-interface {v0}, Lrxp;->a()V

    sget-object v0, Lqif;->b:Lqif;

    iput-object v0, p0, Lrif;->b:Lqif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrif;->b:Lqif;

    sget-object v1, Lqif;->b:Lqif;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrif;->a:Lrxp;

    invoke-interface {v0}, Lrxp;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrif;->b:Lqif;

    sget-object v1, Lqif;->c:Lqif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object v1, p0, Lrif;->b:Lqif;

    iget-object v0, p0, Lrif;->a:Lrxp;

    invoke-interface {v0}, Lrxp;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object p0, p0, Lrif;->b:Lqif;

    sget-object v0, Lqif;->b:Lqif;

    if-ne p0, v0, :cond_0

    const p0, 0x677abe66

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final spanBuilder(Ljava/lang/String;)Lmb10;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrif;->a:Lrxp;

    invoke-interface {p0, p1}, Lrxp;->spanBuilder(Ljava/lang/String;)Lmb10;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lmb10;

    const/16 v0, 0x3390

    new-instance v0, Lffe;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lffe;-><init>(I)V

    const-string v1, "00000000-0000-0000-0000-000000000000"

    invoke-direct {p0, v1, p1, v0}, Lmb10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method
