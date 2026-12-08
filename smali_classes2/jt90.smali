.class public final Ljt90;
.super Ljava/lang/Object;

# interfaces
.implements Leup;
.implements Lctp;
.implements Lusp;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lgga0;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Exception;

.field public h:Z


# direct methods
.method public constructor <init>(ILgga0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2ac1

    const/high16 v0, 0x208d0000

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljt90;->a:Ljava/lang/Object;

    iput p1, p0, Ljt90;->b:I

    iput-object p2, p0, Ljt90;->c:Lgga0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Ljt90;->d:I

    iget v1, p0, Ljt90;->e:I

    add-int/2addr v0, v1

    iget v2, p0, Ljt90;->f:I

    add-int/2addr v0, v2

    iget v2, p0, Ljt90;->b:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ljt90;->g:Ljava/lang/Exception;

    iget-object v3, p0, Ljt90;->c:Lgga0;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    const/high16 v4, 0x5f110000

    nop

    ushr-int/lit8 v4, v4, 0xd

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ljt90;->g:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lgga0;->p(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Ljt90;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lgga0;->r()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lgga0;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ljt90;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljt90;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ljt90;->f:I

    iput-boolean v2, p0, Ljt90;->h:Z

    invoke-virtual {p0}, Ljt90;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Ljt90;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljt90;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljt90;->e:I

    iput-object p1, p0, Ljt90;->g:Ljava/lang/Exception;

    invoke-virtual {p0}, Ljt90;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Ljt90;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Ljt90;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljt90;->d:I

    invoke-virtual {p0}, Ljt90;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
