.class public final Lvzi;
.super Ljava/lang/Object;

# interfaces
.implements Loxi;


# instance fields
.field public final a:Lqxi;

.field public final b:Ljava/lang/String;

.field public final c:Lh89;

.field public final d:Lsql;

.field public final e:Lg46;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Luvi;

.field public final h:Lx05;

.field public final i:Ljp5;

.field public final j:Lrm20;

.field public final k:Lszi;

.field public volatile l:Ljava/util/List;

.field public m:Lr8f;

.field public final n:Lmv10;

.field public o:Lzk20;

.field public p:Lzk20;

.field public q:Lf3m;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lnzi;

.field public t:Lrzi;

.field public volatile u:Lrzi;

.field public volatile v:Lzc8;

.field public w:Lpu10;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lh89;Lj25;Ljava/util/concurrent/ScheduledExecutorService;Lmd20;Lrm20;Lsql;Luvi;Lx05;Lvp5;Lqxi;Ljp5;)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvzi;->r:Ljava/util/ArrayList;

    new-instance v2, Lnzi;

    const v3, 0x116da243

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnzi;-><init>(Loxi;I)V

    iput-object v2, p0, Lvzi;->s:Lnzi;

    sget-object v2, Lyc8;->d:Lyc8;

    invoke-static {v2}, Lzc8;->a(Lyc8;)Lzc8;

    move-result-object v2

    iput-object v2, p0, Lvzi;->v:Lzc8;

    const-string v2, "addressGroups"

    invoke-static {p1, v2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "addressGroups is empty"

    invoke-static {v2, v3}, Lgnn;->h(ZLjava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "addressGroups contains null entry"

    invoke-static {v3, v4}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvzi;->l:Ljava/util/List;

    new-instance v2, Lszi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lszi;->a:Ljava/util/List;

    iput-object v2, p0, Lvzi;->k:Lszi;

    iput-object p2, p0, Lvzi;->b:Ljava/lang/String;

    iput-object p3, p0, Lvzi;->c:Lh89;

    iput-object p4, p0, Lvzi;->e:Lg46;

    iput-object p5, p0, Lvzi;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p6}, Lmd20;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv10;

    iput-object p1, p0, Lvzi;->n:Lmv10;

    iput-object p7, p0, Lvzi;->j:Lrm20;

    iput-object p8, p0, Lvzi;->d:Lsql;

    iput-object p9, p0, Lvzi;->g:Luvi;

    iput-object p10, p0, Lvzi;->h:Lx05;

    const-string p1, "channelTracer"

    move-object/from16 p2, p11

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logId"

    invoke-static {v0, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lvzi;->a:Lqxi;

    const-string p1, "channelLogger"

    invoke-static {v1, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lvzi;->i:Ljp5;

    return-void
.end method

.method public static e(Lvzi;Lyc8;)V
    .locals 1

    iget-object v0, p0, Lvzi;->j:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    invoke-static {p1}, Lzc8;->a(Lyc8;)Lzc8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvzi;->h(Lzc8;)V

    return-void
.end method

.method public static g(Lvzi;)V
    .locals 8

    iget-object v0, p0, Lvzi;->k:Lszi;

    iget-object v1, p0, Lvzi;->j:Lrm20;

    invoke-virtual {v1}, Lrm20;->d()V

    iget-object v2, p0, Lvzi;->o:Lzk20;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "Should have no reconnectTask scheduled"

    invoke-static {v4, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    iget v2, v0, Lszi;->b:I

    if-nez v2, :cond_1

    iget v2, v0, Lszi;->c:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lvzi;->n:Lmv10;

    iput-boolean v3, v2, Lmv10;->a:Z

    invoke-virtual {v2}, Lmv10;->b()V

    :cond_1
    iget-object v2, v0, Lszi;->a:Ljava/util/List;

    iget v3, v0, Lszi;->b:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    iget-object v2, v2, Lhie;->a:Ljava/util/List;

    iget v3, v0, Lszi;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    instance-of v3, v2, Lh2i;

    if-eqz v3, :cond_2

    check-cast v2, Lh2i;

    iget-object v3, v2, Lh2i;->b:Ljava/net/InetSocketAddress;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_1
    iget-object v4, v0, Lszi;->a:Ljava/util/List;

    iget v0, v0, Lszi;->b:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    iget-object v0, v0, Lhie;->b:Lbk2;

    sget-object v4, Lhie;->d:Lak2;

    iget-object v5, v0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lf46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "unknown-authority"

    iput-object v6, v5, Lf46;->a:Ljava/lang/String;

    sget-object v6, Lbk2;->b:Lbk2;

    iput-object v6, v5, Lf46;->b:Lbk2;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lvzi;->b:Ljava/lang/String;

    :goto_2
    const-string v6, "authority"

    invoke-static {v4, v6}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lf46;->a:Ljava/lang/String;

    iput-object v0, v5, Lf46;->b:Lbk2;

    iput-object v2, v5, Lf46;->c:Lh2i;

    new-instance v0, Luzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lvzi;->a:Lqxi;

    iput-object v2, v0, Luzi;->u:Lqxi;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x7c

    xor-int/lit8 v2, v2, 0x60

    new-instance v2, Lrzi;

    iget-object v4, p0, Lvzi;->e:Lg46;

    invoke-interface {v4, v3, v5, v0}, Lg46;->r0(Ljava/net/SocketAddress;Lf46;Luzi;)Lab8;

    move-result-object v3

    iget-object v4, p0, Lvzi;->h:Lx05;

    invoke-direct {v2, v3, v4}, Lrzi;-><init>(Lab8;Lx05;)V

    invoke-virtual {v2}, Lcbg;->a()Lqxi;

    move-result-object v3

    iput-object v3, v0, Luzi;->u:Lqxi;

    iget-object v3, p0, Lvzi;->g:Luvi;

    iget-object v3, v3, Luvi;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, Luvi;->a(Ljava/util/AbstractMap;Loxi;)V

    iput-object v2, p0, Lvzi;->t:Lrzi;

    iget-object v3, p0, Lvzi;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco00;

    invoke-direct {v3, p0, v2}, Lco00;-><init>(Lvzi;Lrzi;)V

    invoke-virtual {v2, v3}, Lcbg;->d(Le3m;)Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lrm20;->b(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, Lvzi;->i:Ljp5;

    iget-object v0, v0, Luzi;->u:Lqxi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Started transport {0}"

    invoke-virtual {p0, v1, v2, v0}, Ljp5;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lpu10;)Ljava/lang/String;
    .locals 4

    const v0, 0x32b7567b

    mul-int/lit16 v0, v0, 0x5594

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpu10;->a:Lou10;

    iget-object v2, p0, Lpu10;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpu10;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "("

    const-string v3, ")"

    invoke-static {v0, v1, p0, v3}, Lqa10;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string p0, "["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Lvzi;->a:Lqxi;

    return-object p0
.end method

.method public final h(Lzc8;)V
    .locals 3

    iget-object v0, p0, Lvzi;->j:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-object v0, p0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    iget-object v1, p1, Lzc8;->a:Lyc8;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    sget-object v1, Lyc8;->e:Lyc8;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x5bfc

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-object p1, p0, Lvzi;->v:Lzc8;

    iget-object p0, p0, Lvzi;->d:Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Lrsk;

    invoke-interface {p0, p1}, Lrsk;->a(Lzc8;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Lvzi;->a:Lqxi;

    iget-wide v1, v1, Lqxi;->c:J

    const/4 v3, 0x5

    move v3, v3

    add-int/lit8 v3, v3, 0x38

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lkk2;->j(JLjava/lang/String;)V

    const-string v1, "addressGroups"

    iget-object p0, p0, Lvzi;->l:Ljava/util/List;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
