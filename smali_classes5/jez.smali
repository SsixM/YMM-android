.class public final Ljez;
.super Lsdz;

# interfaces
.implements Loxi;


# static fields
.field public static final x:Ljava/util/logging/Logger;

.field public static final y:Lfez;


# instance fields
.field public final b:Lqxi;

.field public final c:Lrgp;

.field public d:Ljava/util/concurrent/Executor;

.field public final e:Lnxi;

.field public final f:Lkez;

.field public final g:Ljava/util/List;

.field public final h:[Lmez;

.field public final i:J

.field public j:Z

.field public k:Z

.field public l:Lpu10;

.field public m:Z

.field public n:Z

.field public final o:Ldl2;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public final r:Ljava/util/HashSet;

.field public final s:Ldm8;

.field public final t:Lex9;

.field public final u:Luvi;

.field public final v:Lx05;

.field public final w:Ljz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x750e

    mul-int/lit8 v0, v0, 0xe

    const-class v0, Ljez;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ljez;->x:Ljava/util/logging/Logger;

    new-instance v0, Lfez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljez;->y:Lfez;

    return-void
.end method

.method public constructor <init>(Llez;Ldl2;Ldm8;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljez;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljez;->r:Ljava/util/HashSet;

    iget-object v0, p1, Llez;->g:Lxep;

    const-string v1, "executorPool"

    invoke-static {v0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljez;->c:Lrgp;

    iget-object v0, p1, Llez;->a:Lmxi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lmxi;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpez;

    iget-object v3, v3, Lpez;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loez;

    iget-object v5, v4, Loez;->a:Li3n;

    iget-object v5, v5, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lnxi;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lnxi;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Ljez;->e:Lnxi;

    iget-object v0, p1, Llez;->f:Lkez;

    const-string v1, "fallbackRegistry"

    invoke-static {v0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ljez;->f:Lkez;

    iput-object p2, p0, Ljez;->o:Ldl2;

    const-string v0, "Server"

    iget-object v1, p0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p2, p2, Ldl2;->e:Ljava/lang/Object;

    check-cast p2, Los0;

    invoke-static {p2}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lqxi;

    sget-object v2, Lqxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0, p2}, Lqxi;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ljez;->b:Lqxi;

    const-string p2, "rootContext"

    invoke-static {p3, p2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ldm8;

    iget-object v0, p3, Ldm8;->b:Lg5r;

    iget p3, p3, Ldm8;->c:I

    const/4 v2, 0x1

    add-int/2addr p3, v2

    invoke-direct {p2, v0, p3}, Ldm8;-><init>(Lg5r;I)V

    iput-object p2, p0, Ljez;->s:Ldm8;

    iget-object p2, p1, Llez;->h:Lex9;

    iput-object p2, p0, Ljez;->t:Lex9;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p1, Llez;->b:Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ljez;->g:Ljava/util/List;

    iget-object p2, p1, Llez;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Lmez;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmez;

    iput-object p2, p0, Ljez;->h:[Lmez;

    iget-wide p2, p1, Llez;->j:J

    iput-wide p2, p0, Ljez;->i:J

    iget-object p2, p1, Llez;->p:Luvi;

    iput-object p2, p0, Ljez;->u:Luvi;

    iget-object p3, p1, Llez;->q:Lml30;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lx05;

    invoke-direct {p3, v2}, Lx05;-><init>(I)V

    iput-object p3, p0, Ljez;->v:Lx05;

    iget-object p1, p1, Llez;->k:Ljz8;

    const/16 p3, 0x5246

    xor-int/lit8 p3, p3, 0x63

    const-string p3, "ticker"

    invoke-static {p1, p3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljez;->w:Ljz8;

    iget-object p1, p2, Luvi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v1, Lqxi;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v0, Ltvi;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    invoke-virtual {p1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltvi;

    iget-object p1, p2, Luvi;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {p1, p0}, Luvi;->a(Ljava/util/AbstractMap;Loxi;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 0

    iget-object p0, p0, Ljez;->b:Lqxi;

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljez;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljez;->r:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ljez;->q:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ljez;->n:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljez;->n:Z

    iget-object v1, p0, Ljez;->u:Luvi;

    iget-object v2, v1, Luvi;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v2, p0}, Luvi;->b(Ljava/util/AbstractMap;Loxi;)V

    iget-object v1, v1, Luvi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Ljez;->b:Lqxi;

    iget-wide v2, v2, Lqxi;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltvi;

    iget-object v1, p0, Ljez;->d:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljez;->c:Lrgp;

    invoke-interface {v2, v1}, Lrgp;->L(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ljez;->d:Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Ljez;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v1, "Server already terminated"

    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Ljez;->b:Lqxi;

    iget-wide v1, v1, Lqxi;->c:J

    const/16 v3, 0x7673

    and-int/lit8 v3, v3, 0x34

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lkk2;->j(JLjava/lang/String;)V

    const-string v1, "transportServer"

    iget-object p0, p0, Ljez;->o:Ldl2;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
