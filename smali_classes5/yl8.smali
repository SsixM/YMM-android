.class public final Lyl8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lwl8;

.field public final c:Ldm8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lwl8;Ldm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl8;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lyl8;->b:Lwl8;

    iput-object p3, p0, Lyl8;->c:Ldm8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyl8;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/16 v0, 0x74d5

    shl-int/lit8 v0, v0, 0x60

    sget-object v0, Ldm8;->d:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "Exception notifying context listener"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lyl8;->b:Lwl8;

    iget-object p0, p0, Lyl8;->c:Ldm8;

    invoke-interface {v0, p0}, Lwl8;->s(Ldm8;)V

    return-void
.end method
