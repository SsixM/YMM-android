.class public final Luf9;
.super Ljava/lang/Object;

# interfaces
.implements Lwf9;


# instance fields
.field public final a:Lzbj;

.field public final b:Ltf9;

.field public final c:Ltf9;


# direct methods
.method public constructor <init>(Lzbj;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf9;->a:Lzbj;

    new-instance v0, Ltf9;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JmDNS("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lzbj;->q:Ljava/lang/String;

    const-string v4, ").Timer"

    invoke-static {v1, v3, v4}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ltf9;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Luf9;->b:Ltf9;

    new-instance v0, Ltf9;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x36

    mul-int/lit8 v1, v1, 0x69

    const/high16 v1, 0x6010000

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lzbj;->q:Ljava/lang/String;

    const-string v2, ").State.Timer"

    invoke-static {v1, p1, v2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ltf9;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Luf9;->c:Ltf9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Luf9;->c:Ltf9;

    invoke-virtual {p0}, Ltf9;->cancel()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x5

    nop

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x64

    new-instance v1, Lhfz;

    iget-object v0, p0, Luf9;->a:Lzbj;

    invoke-direct {v1, v0, p1}, Lhfz;-><init>(Lzbj;Ljava/lang/String;)V

    iget-object p1, v1, Lsf9;->a:Lzbj;

    invoke-virtual {p1}, Lzbj;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lzbj;->e0()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v2, 0xe1

    const-wide/16 v4, 0xe1

    iget-object v0, p0, Luf9;->b:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Luf9;->b:Ltf9;

    invoke-virtual {p0}, Ltf9;->cancel()V

    return-void
.end method

.method public final j(Lgfz;)V
    .locals 6

    const/16 v1, 0x6278

    add-int/lit16 v1, v1, 0x102e

    or-int/lit8 v1, v1, 0x51

    new-instance v1, Lhfz;

    iget-object v0, p0, Luf9;->a:Lzbj;

    invoke-direct {v1, v0, p1}, Lhfz;-><init>(Lzbj;Lgfz;)V

    iget-object p1, v1, Lsf9;->a:Lzbj;

    invoke-virtual {p1}, Lzbj;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lzbj;->e0()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v2, 0xe1

    const-wide/16 v4, 0xe1

    iget-object v0, p0, Luf9;->b:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 8

    const/16 v1, 0x2eba

    mul-int/lit8 v1, v1, 0x11

    mul-int/lit16 v1, v1, 0x1786

    const/high16 v1, 0x2a700000

    new-instance v1, Lntv;

    iget-object v0, p0, Luf9;->a:Lzbj;

    sget v2, Lof9;->e:I

    invoke-direct {v1, v0, v2}, Lof9;-><init>(Lzbj;I)V

    sget-object v0, Lnf9;->c:Lnf9;

    iput-object v0, v1, Lof9;->c:Lnf9;

    invoke-virtual {v1, v0}, Lof9;->h(Lnf9;)V

    iget-object v0, p0, Luf9;->c:Ltf9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, v1, Lsf9;->a:Lzbj;

    iget-wide v4, p0, Lzbj;->l:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1388

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-gez v4, :cond_0

    iget v4, p0, Lzbj;->k:I

    add-int/2addr v4, v5

    iput v4, p0, Lzbj;->k:I

    goto :goto_0

    :cond_0
    iput v5, p0, Lzbj;->k:I

    :goto_0
    iput-wide v2, p0, Lzbj;->l:J

    iget-object v2, p0, Lzbj;->i:Lqzh;

    iget-object v2, v2, Lqzh;->d:Lpzh;

    iget-object v2, v2, Lqf9;->c:Lnf9;

    invoke-virtual {v2}, Lnf9;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lzbj;->k:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    sget-object p0, Lzbj;->t:Ljava/util/Random;

    const/16 v2, 0xfb

    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0xfa

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lzbj;->f0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lzbj;->e0()Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 6

    new-instance v1, Lumx;

    iget-object v0, p0, Luf9;->a:Lzbj;

    sget v2, Lof9;->e:I

    invoke-direct {v1, v0, v2}, Lof9;-><init>(Lzbj;I)V

    const v0, 0x596ddeb6

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x10

    sget-object v0, Lnf9;->h:Lnf9;

    iput-object v0, v1, Lof9;->c:Lnf9;

    invoke-virtual {v1, v0}, Lof9;->h(Lnf9;)V

    iget-object v0, v1, Lsf9;->a:Lzbj;

    invoke-virtual {v0}, Lzbj;->f0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzbj;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v2, 0x1b7740

    const-wide/32 v4, 0x1b7740

    iget-object v0, p0, Luf9;->c:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Luf9;->b:Ltf9;

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    return-void
.end method

.method public final s()V
    .locals 6

    new-instance v1, Lz35;

    iget-object v0, p0, Luf9;->a:Lzbj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lof9;-><init>(Lzbj;I)V

    const/16 v0, 0x3df

    nop

    xor-int/lit8 v0, v0, 0x2a

    sget-object v0, Lnf9;->i:Lnf9;

    iput-object v0, v1, Lof9;->c:Lnf9;

    invoke-virtual {v1, v0}, Lof9;->h(Lnf9;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    iget-object v0, p0, Luf9;->c:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final t()V
    .locals 6

    const/16 v1, 0x6e4b

    new-instance v1, Loax;

    iget-object v0, p0, Luf9;->a:Lzbj;

    invoke-direct {v1, v0}, Lsf9;-><init>(Lzbj;)V

    iget-object v0, v1, Lsf9;->a:Lzbj;

    invoke-virtual {v0}, Lzbj;->f0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzbj;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    const-wide/16 v4, 0x2710

    iget-object v0, p0, Luf9;->b:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final u(Lze9;Ljava/net/InetAddress;I)V
    .locals 7

    new-instance v0, Lcux;

    iget-object v1, p0, Luf9;->a:Lzbj;

    invoke-direct {v0, v1, p1, p2, p3}, Lcux;-><init>(Lzbj;Lze9;Ljava/net/InetAddress;I)V

    sget-object p1, Lcux;->f:Ljava/util/logging/Logger;

    iget-object p2, v0, Lcux;->b:Lze9;

    iget-object p3, p2, Laf9;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lsf9;->a:Lzbj;

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef9;

    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p1, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcux;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "start() question="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v4}, Lef9;->r(Lzbj;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    const/4 p3, 0x0

    if-eqz v2, :cond_4

    iget v2, p2, Laf9;->c:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, p3

    :goto_0
    if-nez v1, :cond_4

    move v1, p3

    goto :goto_1

    :cond_4
    sget-object v1, Lzbj;->t:Ljava/util/Random;

    const/16 v2, 0x60

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p2, Lze9;->i:J

    sub-long/2addr v2, v5

    long-to-int p2, v2

    sub-int/2addr v1, p2

    :goto_1
    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move p3, v1

    :goto_2
    sget-object p2, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcux;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x3ff4

    const/4 v1, 0x2

    const-string v1, "start() Responder chosen delay="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lzbj;->f0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lzbj;->e0()Z

    move-result p1

    if-nez p1, :cond_7

    int-to-long p1, p3

    iget-object p0, p0, Luf9;->b:Ltf9;

    invoke-virtual {p0, v0, p1, p2}, Ltf9;->schedule(Ljava/util/TimerTask;J)V

    :cond_7
    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v1, Lb51;

    iget-object v0, p0, Luf9;->a:Lzbj;

    sget v2, Lof9;->e:I

    invoke-direct {v1, v0, v2}, Lof9;-><init>(Lzbj;I)V

    const/4 v0, 0x3

    sget-object v0, Lnf9;->f:Lnf9;

    iput-object v0, v1, Lof9;->c:Lnf9;

    invoke-virtual {v1, v0}, Lof9;->h(Lnf9;)V

    iget-object v0, v1, Lsf9;->a:Lzbj;

    invoke-virtual {v0}, Lzbj;->f0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzbj;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x3e8

    iget-object v0, p0, Luf9;->c:Ltf9;

    invoke-virtual/range {v0 .. v5}, Ltf9;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Luf9;->c:Ltf9;

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    return-void
.end method
