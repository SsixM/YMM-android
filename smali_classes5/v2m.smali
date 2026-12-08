.class public final Lv2m;
.super Lo39;


# instance fields
.field public final a:Le5e;

.field public final b:Lqxi;

.field public final c:Lkp5;

.field public final d:Lvp5;

.field public e:Ljava/util/List;

.field public f:Lvzi;

.field public g:Z

.field public h:Z

.field public i:Lzk20;

.field public final synthetic j:Lw2m;


# direct methods
.method public constructor <init>(Lw2m;Le5e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2m;->j:Lw2m;

    iget-object v0, p2, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lv2m;->e:Ljava/util/List;

    sget-object v1, Lw2m;->c0:Ljava/util/logging/Logger;

    iput-object p2, p0, Lv2m;->a:Le5e;

    iget-object p2, p1, Lw2m;->t:Luo5;

    invoke-virtual {p2}, Luo5;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lqxi;

    sget-object v2, Lqxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v4, "Subchannel"

    invoke-direct {v1, v2, v3, v4, p2}, Lqxi;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lv2m;->b:Lqxi;

    new-instance p2, Lvp5;

    iget-object p1, p1, Lw2m;->l:Lml30;

    invoke-virtual {p1}, Lml30;->b()J

    move-result-wide v2

    const v4, 0x13ce0a0a

    mul-int/lit16 v4, v4, 0x77d8

    or-int/lit16 v4, v4, 0x402b

    const-string v4, "Subchannel for "

    invoke-static {v4, v0}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v2, v3, v0}, Lvp5;-><init>(Lqxi;JLjava/lang/String;)V

    iput-object p2, p0, Lv2m;->d:Lvp5;

    new-instance v0, Lkp5;

    invoke-direct {v0, p2, p1}, Lkp5;-><init>(Lvp5;Lml30;)V

    iput-object v0, p0, Lv2m;->c:Lkp5;

    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lv2m;->j:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-boolean v0, p0, Lv2m;->g:Z

    nop

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x5c

    shr-int/lit8 v1, v1, 0x1d

    const-string v1, "not started"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Lv2m;->e:Ljava/util/List;

    return-object p0
.end method

.method public final P()Lbk2;
    .locals 0

    iget-object p0, p0, Lv2m;->a:Le5e;

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Lbk2;

    return-object p0
.end method

.method public final Q()Ljp5;
    .locals 0

    iget-object p0, p0, Lv2m;->c:Lkp5;

    return-object p0
.end method

.method public final T()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lv2m;->g:Z

    const v1, 0x56575a6f

    xor-int/lit16 v1, v1, 0x151b

    move v1, v1

    neg-int v1, v1

    const-string v1, "Subchannel is not started"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Lv2m;->f:Lvzi;

    return-object p0
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, Lv2m;->j:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-boolean v0, p0, Lv2m;->g:Z

    const v1, 0x22b15a81

    ushr-int/lit8 v1, v1, 0x6a

    const-string v1, "not started"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Lv2m;->f:Lvzi;

    iget-object v0, p0, Lvzi;->u:Lrzi;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvzi;->j:Lrm20;

    new-instance v1, Lozi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lozi;-><init>(Lvzi;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv2m;->b:Lqxi;

    invoke-virtual {p0}, Lqxi;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()V
    .locals 8

    iget-object v0, p0, Lv2m;->j:Lw2m;

    iget-object v1, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v1}, Lrm20;->d()V

    iget-object v1, p0, Lv2m;->f:Lvzi;

    const v2, 0x6c47b14

    add-int/lit8 v2, v2, 0x4e

    xor-int/lit8 v2, v2, 0x29

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lv2m;->h:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lv2m;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lw2m;->H:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv2m;->i:Lzk20;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzk20;->u()V

    const/4 v1, 0x0

    iput-object v1, p0, Lv2m;->i:Lzk20;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lv2m;->h:Z

    :goto_0
    iget-boolean v1, v0, Lw2m;->H:Z

    if-nez v1, :cond_3

    iget-object v2, v0, Lw2m;->m:Lrm20;

    new-instance v4, Lf5l;

    new-instance v1, Llyl;

    const/4 v3, 0x4

    invoke-direct {v1, v3, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v1}, Lf5l;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lw2m;->f:Lj25;

    iget-object v0, v0, Lj25;->a:Lupp;

    iget-object v3, v0, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v5, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, Lrm20;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lzk20;

    move-result-object v0

    iput-object v0, p0, Lv2m;->i:Lzk20;

    return-void

    :cond_3
    iget-object p0, p0, Lv2m;->f:Lvzi;

    sget-object v0, Lw2m;->f0:Lpu10;

    iget-object v1, p0, Lvzi;->j:Lrm20;

    new-instance v2, Lpzi;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lpzi;-><init>(Lvzi;Lpu10;I)V

    invoke-virtual {v1, v2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v0(Lrsk;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv2m;->j:Lw2m;

    iget-object v2, v1, Lw2m;->m:Lrm20;

    invoke-virtual {v2}, Lrm20;->d()V

    iget-boolean v2, v0, Lv2m;->g:Z

    const/high16 v3, 0x2070000

    const/16 v3, 0x2398

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    invoke-static {v4, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lv2m;->h:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    invoke-static {v4, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v2, v1, Lw2m;->H:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    invoke-static {v4, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v3, v0, Lv2m;->g:Z

    new-instance v5, Lvzi;

    iget-object v2, v0, Lv2m;->a:Le5e;

    iget-object v2, v2, Le5e;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v2, v1, Lw2m;->t:Luo5;

    invoke-virtual {v2}, Luo5;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lw2m;->s:Lh89;

    iget-object v9, v1, Lw2m;->f:Lj25;

    iget-object v2, v9, Lj25;->a:Lupp;

    iget-object v10, v2, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v1, Lw2m;->p:Lmd20;

    iget-object v12, v1, Lw2m;->m:Lrm20;

    new-instance v13, Lsql;

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-direct {v13, v0, v14, v4, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v14, v1, Lw2m;->O:Luvi;

    iget-object v2, v1, Lw2m;->K:Look;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lx05;

    invoke-direct {v15, v3}, Lx05;-><init>(I)V

    iget-object v2, v0, Lv2m;->b:Lqxi;

    iget-object v3, v0, Lv2m;->c:Lkp5;

    iget-object v4, v0, Lv2m;->d:Lvp5;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, Lvzi;-><init>(Ljava/util/List;Ljava/lang/String;Lh89;Lj25;Ljava/util/concurrent/ScheduledExecutorService;Lmd20;Lrm20;Lsql;Luvi;Lx05;Lvp5;Lqxi;Ljp5;)V

    iget-object v2, v1, Lw2m;->M:Lvp5;

    iget-object v3, v1, Lw2m;->l:Lml30;

    invoke-virtual {v3}, Lml30;->b()J

    move-result-wide v8

    move-object v10, v5

    new-instance v5, Lsvi;

    const-string v6, "Child Subchannel started"

    sget-object v7, Lrvi;->a:Lrvi;

    invoke-direct/range {v5 .. v10}, Lsvi;-><init>(Ljava/lang/String;Lrvi;JLvzi;)V

    move-object v3, v5

    move-object v5, v10

    invoke-virtual {v2, v3}, Lvp5;->b(Lsvi;)V

    iput-object v5, v0, Lv2m;->f:Lvzi;

    iget-object v0, v1, Lw2m;->O:Luvi;

    iget-object v0, v0, Luvi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Luvi;->a(Ljava/util/AbstractMap;Loxi;)V

    iget-object v0, v1, Lw2m;->z:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z0(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lv2m;->j:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iput-object p1, p0, Lv2m;->e:Ljava/util/List;

    iget-object p0, p0, Lv2m;->f:Lvzi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x49e4

    rsub-int/lit8 v2, v2, 0x51

    xor-int/lit8 v2, v2, 0x40

    const-string v2, "newAddressGroups contains null entry"

    invoke-static {v1, v2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lvzi;->j:Lrm20;

    new-instance v1, Lo9c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
