.class public final Lw4l;
.super Ljava/lang/Object;

# interfaces
.implements Lctx;
.implements Lbdf;


# static fields
.field public static final e:Lu0e;


# instance fields
.field public final a:Ltq10;

.field public b:Lctx;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnjk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    const/16 v1, 0x64fc

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lyjq;->M(ILadf;)Lu0e;

    move-result-object v0

    sput-object v0, Lw4l;->e:Lu0e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x3394

    new-instance v0, Ltq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw4l;->a:Ltq10;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw4l;->a:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-boolean v0, p0, Lw4l;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw4l;->c:Z

    iget-boolean v0, p0, Lw4l;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw4l;->c()V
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

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Ltq10;
    .locals 0

    iget-object p0, p0, Lw4l;->a:Ltq10;

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw4l;->a:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4l;->d:Z

    iget-boolean v0, p0, Lw4l;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw4l;->b:Lctx;

    invoke-interface {v0}, Lctx;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw4l;->b:Lctx;

    sget-object v0, Lw4l;->e:Lu0e;

    invoke-virtual {v0, p0}, Lu0e;->g(Ljava/lang/Object;)Z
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

.method public final d()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lw4l;->b:Lctx;

    invoke-interface {p0}, Lctx;->d()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw4l;->b:Lctx;

    invoke-interface {p0}, Lctx;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lw4l;->b:Lctx;

    invoke-interface {p0}, Lctx;->getSize()I

    move-result p0

    return p0
.end method
