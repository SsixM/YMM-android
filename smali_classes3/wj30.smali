.class public final Lwj30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp830;

.field public final c:Lp830;

.field public final d:Lp830;

.field public final e:Lp830;

.field public final f:Lxie;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public final o:Lq3k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp830;Lp830;Lp830;Lp830;Lxie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj30;->a:Ljava/lang/String;

    iput-object p2, p0, Lwj30;->b:Lp830;

    iput-object p3, p0, Lwj30;->c:Lp830;

    iput-object p4, p0, Lwj30;->d:Lp830;

    iput-object p5, p0, Lwj30;->e:Lp830;

    iput-object p6, p0, Lwj30;->f:Lxie;

    const/4 p1, 0x1

    iput p1, p0, Lwj30;->k:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwj30;->m:J

    iput-wide p1, p0, Lwj30;->n:J

    sget-object p1, Lu8k;->c:Lu8k;

    const/16 p2, 0x3b32

    and-int/lit8 p2, p2, 0x5a

    add-int/lit8 p2, p2, 0x5c

    xor-int/lit8 p2, p2, 0x5a

    sget-object p2, Lev0;->z0:Lev0;

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lwj30;->o:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lwj30;->k:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v2, 0x7143

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lwj30;->k:I

    invoke-virtual {p0}, Lwj30;->b()V

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lwj30;->b:Lp830;

    invoke-virtual {v1, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwj30;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lwj30;->o:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvf;

    iget-object p0, p0, Lhvf;->a:Landroid/os/Handler;

    const v0, 0x593c4cc4

    xor-int/lit16 v0, v0, 0x742c

    xor-int/lit8 v0, v0, 0x58

    xor-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lwj30;->g:Ljava/lang/Long;

    iget-object v1, p0, Lwj30;->e:Lp830;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lwj30;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lwj30;->m:J

    sub-long/2addr v0, v2

    :goto_0
    iget-wide v2, p0, Lwj30;->l:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const v0, 0x3de14be6    # 0.110008046f

    shl-int/lit8 v0, v0, 0x3a

    move v0, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwj30;->f:Lxie;

    invoke-virtual {p0, v0}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwj30;->m:J

    iput-wide v0, p0, Lwj30;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwj30;->l:J

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v1, p0, Lwj30;->j:Ljava/lang/Long;

    iget-object v2, p0, Lwj30;->i:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lwj30;->n:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lwj30;->n:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lwj30;->c()V

    :cond_0
    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_1

    move-wide v1, v5

    new-instance v5, Luj30;

    invoke-direct {v5, p0, v3, v4}, Luj30;-><init>(Lwj30;J)V

    move-wide v3, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwj30;->i(JJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v5, v2

    iget-object v1, p0, Lwj30;->d:Lp830;

    invoke-virtual {v1, v5}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwj30;->f()V

    return-void

    :cond_2
    move-object v5, v2

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    move-object v3, v1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v3

    rem-long/2addr v3, v5

    sub-long v8, v5, v3

    new-instance v4, Lzdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    div-long v10, v1, v5

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v12

    div-long/2addr v12, v5

    sub-long/2addr v10, v12

    iput-wide v10, v4, Lzdx;->a:J

    new-instance v7, Lvj30;

    invoke-direct {v7, v4, p0, v1, v2}, Lvj30;-><init>(Lzdx;Lwj30;J)V

    const/high16 v0, 0x55500000

    ushr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x46

    mul-int/lit16 v0, v0, 0x17e9

    new-instance v0, Lccv;

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lccv;-><init>(JLwj30;Lzdx;JLvj30;)V

    move-wide v1, v5

    move-object v5, v0

    move-object v0, v3

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Lwj30;->i(JJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v3, v1

    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v3

    rem-long/2addr v3, v1

    sub-long v3, v1, v3

    new-instance v5, Lapv;

    const/16 v6, 0x11

    invoke-direct {v5, v6, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwj30;->i(JJLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 6

    iget-wide v0, p0, Lwj30;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lwj30;->m:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lwj30;->l:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lwj30;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lwj30;->n:J

    iput-wide v2, p0, Lwj30;->m:J

    :cond_0
    invoke-virtual {p0}, Lwj30;->b()V

    return-void
.end method

.method public final i(JJLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lwj30;->m:J

    iget-object p0, p0, Lwj30;->o:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhvf;

    iget-object v0, p0, Lhvf;->a:Landroid/os/Handler;

    const/16 v1, 0x3dc4

    new-instance v1, Lgvf;

    invoke-direct {v1, p0, p1, p2, p5}, Lgvf;-><init>(Lhvf;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final j()V
    .locals 5

    iget v0, p0, Lwj30;->k:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x65

    and-int/lit16 v2, v2, 0x1196

    neg-int v2, v2

    const v2, 0x4b79c795    # 1.6369557E7f

    const/4 v2, 0x1

    iget-object v3, p0, Lwj30;->a:Ljava/lang/String;

    const-string v4, "The timer \'"

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' paused!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwj30;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already working!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwj30;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lwj30;->b()V

    iget-object v0, p0, Lwj30;->g:Ljava/lang/Long;

    iput-object v0, p0, Lwj30;->i:Ljava/lang/Long;

    iget-object v0, p0, Lwj30;->h:Ljava/lang/Long;

    iput-object v0, p0, Lwj30;->j:Ljava/lang/Long;

    iput v1, p0, Lwj30;->k:I

    invoke-virtual {p0}, Lwj30;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lwj30;->c:Lp830;

    invoke-virtual {v1, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwj30;->g()V

    return-void
.end method
