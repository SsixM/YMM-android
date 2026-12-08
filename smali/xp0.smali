.class public final Lxp0;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final a:Lp65;

.field public final b:Lzsm;

.field public c:Lwk10;


# direct methods
.method public constructor <init>(Lp65;Lzsm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp0;->a:Lp65;

    iput-object p2, p0, Lxp0;->b:Lzsm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrv8;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxp0;->c:Lwk10;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lxp0;->a:Lp65;

    iget-object v0, v0, Lp65;->c:Lq6x;

    invoke-static {v0}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object v0

    new-instance v2, Lwp0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lwp0;-><init>(Ldgy;I)V

    new-instance v0, Lg30;

    invoke-direct {v0, v1, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lxp0;->c:Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
