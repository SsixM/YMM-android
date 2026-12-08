.class public final Lphp;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfg8;


# static fields
.field private static final serialVersionUID:J = -0x3f2c4fd6dc101621L


# instance fields
.field public final a:Lrhp;

.field public b:Ldcz;

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lrhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lphp;->a:Lrhp;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lq3b;

    invoke-static {p0, p1}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    iget-object v0, p0, Lphp;->a:Lrhp;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lphp;->e:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lphp;->a:Lrhp;

    iget-object p0, p0, Lrhp;->a:Lbip;

    invoke-virtual {p0, p1}, Lbip;->d(Lq3b;)V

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

.method public final run()V
    .locals 1

    iget-object v0, p0, Lphp;->a:Lrhp;

    invoke-virtual {v0, p0}, Lrhp;->e(Lphp;)V

    return-void
.end method
