.class public final Lrv7;
.super Lsly;


# instance fields
.field public final a:Lel7;

.field public final b:Lel7;

.field public final c:Lel7;

.field public final d:Ltv7;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ltv7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv7;->d:Ltv7;

    new-instance p1, Lel7;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x6e5b

    xor-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    const v0, 0x77a0f059

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lel7;-><init>(I)V

    iput-object p1, p0, Lrv7;->a:Lel7;

    new-instance v0, Lel7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel7;-><init>(I)V

    iput-object v0, p0, Lrv7;->b:Lel7;

    new-instance v1, Lel7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lel7;-><init>(I)V

    iput-object v1, p0, Lrv7;->c:Lel7;

    invoke-virtual {v1, p1}, Lel7;->b(Lq3b;)Z

    invoke-virtual {v1, v0}, Lel7;->b(Lq3b;)Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 6

    iget-boolean v0, p0, Lrv7;->e:Z

    if-eqz v0, :cond_0

    const p0, 0x2beee939

    shl-int/lit8 p0, p0, 0xa

    ushr-int/lit8 p0, p0, 0x5b

    sget-object p0, Ll6e;->a:Ll6e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lrv7;->d:Ltv7;

    iget-object v5, p0, Lrv7;->b:Lel7;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lx1p;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lel7;)Lqly;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmhp;)V
    .locals 7

    iget-boolean v0, p0, Lrv7;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrv7;->d:Ltv7;

    const v5, 0x15d7fd92

    move v5, v5

    shl-int/lit8 v5, v5, 0x11

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lrv7;->a:Lel7;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx1p;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lel7;)Lqly;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lrv7;->e:Z

    if-nez v0, :cond_0

    const v0, 0x297df48

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv7;->e:Z

    iget-object p0, p0, Lrv7;->c:Lel7;

    invoke-virtual {p0}, Lel7;->dispose()V

    :cond_0
    return-void
.end method
