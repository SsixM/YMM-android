.class public final Loza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final q:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmoq;

.field public final b:J

.field public final c:Lmoq;

.field public final d:Lmoq;

.field public final e:Lmoq;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lsm8;

.field public h:J

.field public i:I

.field public j:Lu6x;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Llza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x7a

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Loza;->q:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(JLjv8;Lhof;Lmoq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Loza;->a:Lmoq;

    iput-wide p1, p0, Loza;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p5, p1}, Lmoq;->e(Ljava/lang/String;)Lmoq;

    move-result-object p1

    iput-object p1, p0, Loza;->c:Lmoq;

    const-string p1, "journal.tmp"

    invoke-virtual {p5, p1}, Lmoq;->e(Ljava/lang/String;)Lmoq;

    move-result-object p1

    iput-object p1, p0, Loza;->d:Lmoq;

    const-string p1, "journal.bkp"

    invoke-virtual {p5, p1}, Lmoq;->e(Ljava/lang/String;)Lmoq;

    move-result-object p1

    iput-object p1, p0, Loza;->e:Lmoq;

    const/16 p1, 0x7eed

    shr-int/lit8 p1, p1, 0x18

    and-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x36ce

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p5, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p3, v0}, Ljv8;->b0(I)Ljv8;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Loza;->g:Lsm8;

    new-instance p1, Llza;

    invoke-direct {p1, p4}, Llza;-><init>(Lhof;)V

    iput-object p1, p0, Loza;->p:Llza;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Loza;Lkk2;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Lhza;

    iget-object v1, v0, Lhza;->g:Lkk2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lhza;->f:Z

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, Lkk2;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Loza;->p:Llza;

    iget-object v5, v0, Lhza;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmoq;

    invoke-virtual {v4, v5}, Lhof;->r(Lmoq;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, Lkk2;->v(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    :try_start_1
    iget-object v3, v0, Lhza;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmoq;

    iget-object v4, v0, Lhza;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoq;

    iget-object v5, p0, Loza;->p:Llza;

    invoke-virtual {v5, v3}, Lhof;->r(Lmoq;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, p0, Loza;->p:Llza;

    if-eqz v5, :cond_2

    :try_start_2
    invoke-virtual {v6, v3, v4}, Llza;->b(Lmoq;Lmoq;)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lhza;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmoq;

    invoke-virtual {v6, v3}, Lhof;->r(Lmoq;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6, v3}, Llza;->x(Lmoq;)Lfo00;

    move-result-object v3

    invoke-static {v3}, Ll;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lhza;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Loza;->p:Llza;

    invoke-virtual {v3, v4}, Lhof;->t(Lmoq;)Lxla;

    move-result-object v3

    iget-object v3, v3, Lxla;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lhza;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Loza;->h:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Loza;->h:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_6

    iget-object v3, p0, Loza;->p:Llza;

    iget-object v4, v0, Lhza;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoq;

    invoke-virtual {v3, v4}, Lhof;->q(Lmoq;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lhza;->g:Lkk2;

    iget-boolean p1, v0, Lhza;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Loza;->u(Lhza;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    iget p1, p0, Loza;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Loza;->i:I

    iget-object p1, p0, Loza;->j:Lu6x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lhza;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Loza;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lhza;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v4}, Lu6x;->writeByte(I)Lar4;

    iget-object p2, v0, Lhza;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v3}, Lu6x;->writeByte(I)Lar4;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v1, v0, Lhza;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v4}, Lu6x;->writeByte(I)Lar4;

    iget-object p2, v0, Lhza;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-object p2, v0, Lhza;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {p1, v6, v7}, Lu6x;->s0(J)Lar4;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v3}, Lu6x;->writeByte(I)Lar4;

    :goto_7
    invoke-virtual {p1}, Lu6x;->flush()V

    iget-wide p1, p0, Loza;->h:J

    iget-wide v3, p0, Loza;->b:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Loza;->i:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Loza;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const v0, 0x78820c24

    rsub-int v0, v0, 0x1129

    const/4 v0, 0x7

    sget-object v0, Loza;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lkk2;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->m:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Loza;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Loza;->j()V

    iget-object v0, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhza;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lhza;->g:Lkk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lhza;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Loza;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Loza;->o:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Loza;->j:Lu6x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v2, p1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v2}, Lu6x;->flush()V

    iget-boolean v2, p0, Loza;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lhza;

    invoke-direct {v0, p0, p1}, Lhza;-><init>(Loza;Ljava/lang/String;)V

    iget-object v1, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lkk2;

    invoke-direct {p1, p0, v0}, Lkk2;-><init>(Loza;Lhza;)V

    iput-object p1, v0, Lhza;->g:Lkk2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Loza;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Loza;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lhza;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhza;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lhza;->g:Lkk2;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lkk2;->b:Ljava/lang/Object;

    check-cast v5, Lhza;

    iget-object v6, v5, Lhza;->g:Lkk2;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lhza;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Loza;->v()V

    iget-object v0, p0, Loza;->g:Lsm8;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Loza;->j:Lu6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu6x;->close()V

    iput-object v2, p0, Loza;->j:Lu6x;

    iput-boolean v1, p0, Loza;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Loza;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Loza;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Loza;->v()V

    iget-object v0, p0, Loza;->j:Lu6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu6x;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Ljza;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->m:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Loza;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Loza;->j()V

    iget-object v0, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhza;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhza;->a()Ljza;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Loza;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Loza;->i:I

    iget-object v1, p0, Loza;->j:Lu6x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v1, p1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lu6x;->writeByte(I)Lar4;

    iget p1, p0, Loza;->i:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Loza;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x1

    move p0, p0

    and-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loza;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->d:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->q(Lmoq;)V

    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->e:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->r(Lmoq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->c:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->r(Lmoq;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Loza;->p:Llza;

    iget-object v2, p0, Loza;->e:Lmoq;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v1, v2}, Lhof;->q(Lmoq;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Loza;->c:Lmoq;

    invoke-virtual {v1, v2, v0}, Llza;->b(Lmoq;Lmoq;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->c:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->r(Lmoq;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v1, 0x4bf20000    # 3.1719424E7f

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x76

    xor-int/lit8 v1, v1, 0x49

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Loza;->s()V

    invoke-virtual {p0}, Loza;->r()V

    iput-boolean v1, p0, Loza;->l:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Loza;->close()V

    iget-object v2, p0, Loza;->p:Llza;

    iget-object v3, p0, Loza;->a:Lmoq;

    invoke-static {v2, v3}, Lt2z;->R(Lhof;Lmoq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v0, p0, Loza;->m:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Loza;->m:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Loza;->x()V

    iput-boolean v1, p0, Loza;->l:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final p()V
    .locals 3

    new-instance v0, Lth90;

    const v1, 0x77e7b48c

    or-int/lit8 v1, v1, 0x30

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x6517

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Loza;->g:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final q()Lu6x;
    .locals 4

    iget-object v0, p0, Loza;->p:Llza;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Loza;->c:Lmoq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llza;->b:Lhof;

    invoke-virtual {v0, v1}, Lhof;->a(Lmoq;)Lfo00;

    move-result-object v0

    new-instance v1, Lygf;

    const/16 v2, 0x6627

    rsub-int/lit8 v2, v2, 0x37

    rsub-int/lit8 v2, v2, 0x19

    new-instance v2, Lph0;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-direct {v1, v0, v2, p0}, Lygf;-><init>(Lfo00;Lkotlin/jvm/functions/Function1;I)V

    new-instance p0, Lu6x;

    invoke-direct {p0, v1}, Lu6x;-><init>(Lfo00;)V

    return-object p0
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhza;

    iget-object v4, v3, Lhza;->g:Lkk2;

    const/16 v5, 0x4e27

    xor-int/lit16 v5, v5, 0x3146

    nop

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lhza;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lhza;->g:Lkk2;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lhza;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoq;

    iget-object v7, p0, Loza;->p:Llza;

    invoke-virtual {v7, v4}, Lhof;->q(Lmoq;)V

    iget-object v4, v3, Lhza;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoq;

    invoke-virtual {v7, v4}, Lhof;->q(Lmoq;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Loza;->h:J

    return-void
.end method

.method public final s()V
    .locals 13

    const-string v0, ", "

    nop

    const/16 v1, 0x3f36

    mul-int/lit16 v1, v1, 0x6c1a

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Loza;->p:Llza;

    iget-object v3, p0, Loza;->c:Lmoq;

    invoke-virtual {v2, v3}, Llza;->y(Lmoq;)Lxa10;

    move-result-object v2

    invoke-static {v2}, Ltrn;->b(Lxa10;)Lv6x;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "libcore.io.DiskLruCache"

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "1"

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v11, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lv6x;->V(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loza;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Loza;->i:I

    invoke-virtual {v2}, Lv6x;->L0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loza;->x()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Loza;->q()Lu6x;

    move-result-object v0

    iput-object v0, p0, Loza;->j:Lu6x;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lv6x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v5

    goto :goto_4

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lv6x;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v12, v5

    move-object v5, p0

    move-object p0, v12

    :goto_4
    if-nez v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    throw v5
.end method

.method public final t(Ljava/lang/String;)V
    .locals 11

    const/high16 v0, 0x22950000

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, Loza;->f:Ljava/util/LinkedHashMap;

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    if-ne v3, v2, :cond_1

    const-string v10, "REMOVE"

    invoke-static {p1, v10, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lhza;

    invoke-direct {v10, p0, v6}, Lhza;-><init>(Loza;Ljava/lang/String;)V

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v10, Lhza;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 p0, 0x1

    add-int/2addr v8, p0

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3, v1, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v10, Lhza;->e:Z

    const/4 p0, 0x0

    iput-object p0, v10, Lhza;->g:Lkk2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v10, Lhza;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    invoke-static {v4, p1}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4, p1}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lkk2;

    invoke-direct {p1, p0, v10}, Lkk2;-><init>(Loza;Lhza;)V

    iput-object p1, v10, Lhza;->g:Lkk2;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lhza;)V
    .locals 10

    iget v0, p1, Lhza;->h:I

    iget-object v1, p1, Lhza;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Loza;->j:Lu6x;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v2}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0}, Lu6x;->flush()V

    :cond_0
    iget v0, p1, Lhza;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lhza;->g:Lkk2;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lhza;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmoq;

    iget-object v6, p0, Loza;->p:Llza;

    invoke-virtual {v6, v5}, Lhof;->q(Lmoq;)V

    iget-wide v5, p0, Loza;->h:J

    iget-object v7, p1, Lhza;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Loza;->h:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Loza;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Loza;->i:I

    iget-object p1, p0, Loza;->j:Lu6x;

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {p1, v1}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1, v2}, Lu6x;->writeByte(I)Lar4;

    :cond_3
    iget-object p1, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Loza;->i:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Loza;->p()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lhza;->f:Z

    return-void
.end method

.method public final v()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Loza;->h:J

    iget-wide v2, p0, Loza;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhza;

    iget-boolean v2, v1, Lhza;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Loza;->u(Lhza;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Loza;->n:Z

    return-void
.end method

.method public final declared-synchronized x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loza;->j:Lu6x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu6x;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->d:Lmoq;

    invoke-virtual {v0, v1}, Llza;->x(Lmoq;)Lfo00;

    move-result-object v0

    invoke-static {v0}, Ltrn;->a(Lfo00;)Lu6x;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const v2, 0x3bc8eb0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v3}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    const-string v4, "1"

    invoke-virtual {v0, v4}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    const-wide/16 v4, 0x2

    invoke-virtual {v0, v4, v5}, Lu6x;->s0(J)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    iget-object v4, p0, Loza;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhza;

    iget-object v6, v5, Lhza;->g:Lkk2;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v0, v6}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v7}, Lu6x;->writeByte(I)Lar4;

    iget-object v5, v5, Lhza;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v0, v6}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {v0, v7}, Lu6x;->writeByte(I)Lar4;

    iget-object v6, v5, Lhza;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lu6x;->Z(Ljava/lang/String;)Lar4;

    iget-object v5, v5, Lhza;->b:[J

    array-length v6, v5

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v0, v7}, Lu6x;->writeByte(I)Lar4;

    invoke-virtual {v0, v9, v10}, Lu6x;->s0(J)Lar4;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Lu6x;->writeByte(I)Lar4;

    goto :goto_1

    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lu6x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lu6x;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    :goto_5
    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->c:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->r(Lmoq;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, p0, Loza;->p:Llza;

    if-eqz v0, :cond_4

    :try_start_5
    iget-object v0, p0, Loza;->c:Lmoq;

    iget-object v3, p0, Loza;->e:Lmoq;

    invoke-virtual {v1, v0, v3}, Llza;->b(Lmoq;Lmoq;)V

    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->d:Lmoq;

    iget-object v3, p0, Loza;->c:Lmoq;

    invoke-virtual {v0, v1, v3}, Llza;->b(Lmoq;Lmoq;)V

    iget-object v0, p0, Loza;->p:Llza;

    iget-object v1, p0, Loza;->e:Lmoq;

    invoke-virtual {v0, v1}, Lhof;->q(Lmoq;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Loza;->d:Lmoq;

    iget-object v3, p0, Loza;->c:Lmoq;

    invoke-virtual {v1, v0, v3}, Llza;->b(Lmoq;Lmoq;)V

    :goto_6
    invoke-virtual {p0}, Loza;->q()Lu6x;

    move-result-object v0

    iput-object v0, p0, Loza;->j:Lu6x;

    iput v2, p0, Loza;->i:I

    iput-boolean v2, p0, Loza;->k:Z

    iput-boolean v2, p0, Loza;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_6
    throw v1

    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
