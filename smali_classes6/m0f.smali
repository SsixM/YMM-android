.class public final Lm0f;
.super Ljava/lang/Object;

# interfaces
.implements Ljfs;


# instance fields
.field public a:Ljava/util/concurrent/Future;

.field public b:J

.field public final synthetic c:Lo0f;


# direct methods
.method public constructor <init>(Lo0f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f;->c:Lo0f;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lm0f;->a:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm0f;->c:Lo0f;

    iget-object v1, v0, Lo0f;->e:La6m;

    new-instance v2, Lxq9;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p0, v3}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1

    const v7, 0x559bd2fc

    mul-int/lit16 v7, v7, 0x37ca

    move v7, v7

    not-int v7, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lw59;->R(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lm0f;->a:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onStop(Z)V
    .locals 2

    iget-object p1, p0, Lm0f;->a:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x2b

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lm0f;->a:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm0f;->b:J

    return-void
.end method
