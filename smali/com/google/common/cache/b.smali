.class public final Lcom/google/common/cache/b;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# static fields
.field public static final v:Ljava/util/logging/Logger;

.field public static final w:Lqwk;

.field public static final x:Lrwk;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/google/common/cache/a;

.field public final d:I

.field public final e:Lgie;

.field public final f:Lgie;

.field public final g:Lixk;

.field public final h:Lixk;

.field public final i:J

.field public final j:Lty4;

.field public final k:J

.field public final l:J

.field public final m:Ljava/util/AbstractQueue;

.field public final n:Ltkx;

.field public final o:Lxj30;

.field public final p:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public final q:Lex80;

.field public final r:Lvbh;

.field public s:Lxwk;

.field public t:Lu8;

.field public u:Lxwk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/common/cache/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/b;->v:Ljava/util/logging/Logger;

    new-instance v0, Lqwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/cache/b;->w:Lqwk;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x3a

    new-instance v0, Lrwk;

    invoke-direct {v0}, Lrwk;-><init>()V

    sput-object v0, Lcom/google/common/cache/b;->x:Lrwk;

    return-void
.end method

.method public constructor <init>(Luy4;Lvbh;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct {v1}, Ljava/util/AbstractMap;-><init>()V

    iget v2, v0, Luy4;->c:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x4

    :cond_0
    const/high16 v4, 0x10000

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/google/common/cache/b;->d:I

    iget-object v2, v0, Luy4;->g:Lixk;

    sget-object v4, Lixk;->a:Lfxk;

    invoke-static {v2, v4}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixk;

    iput-object v2, v1, Lcom/google/common/cache/b;->g:Lixk;

    iget-object v5, v0, Luy4;->h:Lixk;

    invoke-static {v5, v4}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lixk;

    iput-object v5, v1, Lcom/google/common/cache/b;->h:Lixk;

    iget-object v5, v0, Luy4;->k:Lgie;

    iget-object v6, v0, Luy4;->g:Lixk;

    invoke-static {v6, v4}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lixk;

    invoke-virtual {v6}, Lixk;->a()Lgie;

    move-result-object v6

    invoke-static {v5, v6}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgie;

    iput-object v5, v1, Lcom/google/common/cache/b;->e:Lgie;

    iget-object v5, v0, Luy4;->l:Lgie;

    iget-object v6, v0, Luy4;->h:Lixk;

    invoke-static {v6, v4}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixk;

    invoke-virtual {v4}, Lixk;->a()Lgie;

    move-result-object v4

    invoke-static {v5, v4}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgie;

    iput-object v4, v1, Lcom/google/common/cache/b;->f:Lgie;

    iget-wide v4, v0, Luy4;->i:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    iget-wide v4, v0, Luy4;->j:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Luy4;->f:Lty4;

    if-nez v4, :cond_2

    iget-wide v4, v0, Luy4;->d:J

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Luy4;->e:J

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v4, v6

    :goto_1
    iput-wide v4, v1, Lcom/google/common/cache/b;->i:J

    iget-object v8, v0, Luy4;->f:Lty4;

    sget-object v9, Lty4;->a:Lty4;

    invoke-static {v8, v9}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lty4;

    iput-object v8, v1, Lcom/google/common/cache/b;->j:Lty4;

    iget-wide v10, v0, Luy4;->j:J

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    if-nez v14, :cond_4

    move-wide v10, v6

    :cond_4
    iput-wide v10, v1, Lcom/google/common/cache/b;->k:J

    iget-wide v10, v0, Luy4;->i:J

    cmp-long v12, v10, v12

    if-nez v12, :cond_5

    goto :goto_2

    :cond_5
    move-wide v6, v10

    :goto_2
    iput-wide v6, v1, Lcom/google/common/cache/b;->l:J

    iget-object v6, v0, Luy4;->m:Ltkx;

    sget-object v7, Lsy4;->a:Lsy4;

    invoke-static {v6, v7}, Lbsn;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltkx;

    iput-object v6, v1, Lcom/google/common/cache/b;->n:Ltkx;

    if-ne v6, v7, :cond_6

    sget-object v6, Lcom/google/common/cache/b;->x:Lrwk;

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_3
    iput-object v6, v1, Lcom/google/common/cache/b;->m:Ljava/util/AbstractQueue;

    invoke-virtual {v1}, Lcom/google/common/cache/b;->c()Z

    move-result v6

    const/16 v7, 0x6ab7

    and-int/lit16 v7, v7, 0x210e

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-nez v6, :cond_8

    invoke-virtual {v1}, Lcom/google/common/cache/b;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v7

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v10

    :goto_5
    iget-object v11, v0, Luy4;->n:Lxj30;

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_a

    sget-object v11, Lxj30;->a:Ltj30;

    goto :goto_6

    :cond_a
    sget-object v11, Luy4;->p:Lqy4;

    :goto_6
    iput-object v11, v1, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v1}, Lcom/google/common/cache/b;->b()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lcom/google/common/cache/b;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lcom/google/common/cache/b;->b()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    move v6, v7

    goto :goto_8

    :cond_d
    :goto_7
    move v6, v10

    :goto_8
    invoke-virtual {v1}, Lcom/google/common/cache/b;->c()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v1}, Lcom/google/common/cache/b;->c()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    move v11, v7

    goto :goto_a

    :cond_f
    :goto_9
    move v11, v10

    :goto_a
    invoke-static {v2, v6, v11}, Lcom/google/common/cache/LocalCache$EntryFactory;->getFactory(Lixk;ZZ)Lcom/google/common/cache/LocalCache$EntryFactory;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/cache/b;->p:Lcom/google/common/cache/LocalCache$EntryFactory;

    sget-object v6, Luy4;->o:Lsd20;

    iget-object v2, v6, Lsd20;->a:Lex80;

    iput-object v2, v1, Lcom/google/common/cache/b;->q:Lex80;

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/google/common/cache/b;->r:Lvbh;

    iget v0, v0, Luy4;->b:I

    if-ne v0, v3, :cond_10

    const/16 v0, 0x10

    :cond_10
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/common/cache/b;->a()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eq v8, v9, :cond_11

    goto :goto_b

    :cond_11
    int-to-long v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :cond_12
    :goto_b
    move v3, v7

    move v2, v10

    :goto_c
    iget v4, v1, Lcom/google/common/cache/b;->d:I

    if-ge v2, v4, :cond_14

    invoke-virtual {v1}, Lcom/google/common/cache/b;->a()Z

    move-result v4

    if-eqz v4, :cond_13

    int-to-long v4, v2

    const-wide/16 v8, 0x14

    mul-long/2addr v4, v8

    iget-wide v8, v1, Lcom/google/common/cache/b;->i:J

    cmp-long v4, v4, v8

    if-gtz v4, :cond_14

    :cond_13
    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    rsub-int/lit8 v3, v3, 0x20

    iput v3, v1, Lcom/google/common/cache/b;->b:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v1, Lcom/google/common/cache/b;->a:I

    new-array v3, v2, [Lcom/google/common/cache/a;

    iput-object v3, v1, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    div-int v3, v0, v2

    mul-int v4, v3, v2

    if-ge v4, v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    :cond_15
    :goto_d
    if-ge v10, v3, :cond_16

    shl-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lcom/google/common/cache/b;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v3, v1, Lcom/google/common/cache/b;->i:J

    int-to-long v8, v2

    div-long v11, v3, v8

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    rem-long v8, v3, v8

    :goto_e
    iget-object v15, v1, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length v0, v15

    if-ge v7, v0, :cond_19

    int-to-long v2, v7

    cmp-long v0, v2, v8

    if-nez v0, :cond_17

    sub-long/2addr v11, v13

    :cond_17
    move-wide v3, v11

    iget-object v5, v6, Lsd20;->a:Lex80;

    new-instance v0, Lcom/google/common/cache/a;

    move v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/a;-><init>(Lcom/google/common/cache/b;IJLex80;)V

    aput-object v0, v15, v7

    add-int/lit8 v7, v7, 0x1

    move-wide v11, v3

    goto :goto_e

    :cond_18
    move v2, v10

    :goto_f
    iget-object v8, v1, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length v0, v8

    if-ge v7, v0, :cond_19

    iget-object v5, v6, Lsd20;->a:Lex80;

    new-instance v0, Lcom/google/common/cache/a;

    const-wide/16 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/a;-><init>(Lcom/google/common/cache/b;IJLex80;)V

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    goto :goto_f

    :cond_19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/b;->i:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const p0, 0x4114224e

    move p0, p0

    ushr-int/lit8 p0, p0, 0x15

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/b;->k:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    nop

    const/4 p0, 0x7

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/common/cache/b;->l:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x2

    nop

    xor-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 13

    sget-object v0, Lixk;->a:Lfxk;

    iget-object p0, p0, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length v1, p0

    const v2, 0x5d13d43a

    nop

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, p0, v3

    iget v5, v4, Lcom/google/common/cache/a;->b:I

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v5, v5, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v5}, Lxj30;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/a;->u(J)V

    iget-object v5, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfex;

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lfex;->g()Lnxk;

    move-result-object v9

    invoke-interface {v9}, Lnxk;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Lfex;->g()Lnxk;

    move-result-object v10

    invoke-interface {v10}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v9, :cond_1

    if-nez v10, :cond_0

    goto :goto_3

    :cond_0
    move v11, v8

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v11, 0x3

    :goto_4
    invoke-interface {v7}, Lfex;->l()I

    invoke-interface {v7}, Lfex;->g()Lnxk;

    move-result-object v12

    invoke-interface {v12}, Lnxk;->j()I

    move-result v12

    invoke-virtual {v4, v9, v12, v10, v11}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_2
    :goto_5
    invoke-interface {v7}, Lfex;->getNext()Lfex;

    move-result-object v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_6
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    iget-object v5, v4, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v6, v5, Lcom/google/common/cache/b;->g:Lixk;

    if-eq v6, v0, :cond_6

    move v6, v8

    goto :goto_7

    :cond_6
    move v6, v2

    :goto_7
    if-eqz v6, :cond_7

    :goto_8
    iget-object v6, v4, Lcom/google/common/cache/a;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_8

    :cond_7
    iget-object v5, v5, Lcom/google/common/cache/b;->h:Lixk;

    if-eq v5, v0, :cond_8

    move v5, v8

    goto :goto_9

    :cond_8
    move v5, v2

    :goto_9
    if-eqz v5, :cond_9

    :goto_a
    iget-object v5, v4, Lcom/google/common/cache/a;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_a

    :cond_9
    iget-object v5, v4, Lcom/google/common/cache/a;->l:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Lcom/google/common/cache/a;->m:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    iget-object v5, v4, Lcom/google/common/cache/a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v5, v4, Lcom/google/common/cache/a;->d:I

    add-int/2addr v5, v8

    iput v5, v4, Lcom/google/common/cache/a;->d:I

    iput v2, v4, Lcom/google/common/cache/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/a;->v()V

    goto :goto_c

    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/a;->v()V

    throw p0

    :cond_a
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x46

    and-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Lcom/google/common/cache/a;->b:I

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v2, v2, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v2}, Lxj30;->a()J

    move-result-wide v2

    invoke-virtual {p0, v1, p1}, Lcom/google/common/cache/a;->j(ILjava/lang/Object;)Lfex;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lcom/google/common/cache/a;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return v0

    :cond_4
    :try_start_3
    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object p1

    invoke-interface {p1}, Lnxk;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    return v0

    :goto_2
    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x39e6ca3a

    shl-int/lit8 v2, v2, 0x67

    not-int v2, v2

    neg-int v2, v2

    const/high16 v2, 0x62d60000

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v3}, Lxj30;->a()J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    const-wide/16 v6, -0x1

    move v8, v2

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_6

    array-length v9, v5

    const-wide/16 v10, 0x0

    move v12, v2

    :goto_1
    if-ge v12, v9, :cond_4

    aget-object v13, v5, v12

    iget v14, v13, Lcom/google/common/cache/a;->b:I

    iget-object v14, v13, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v15, v2

    move/from16 v16, v15

    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfex;

    :goto_3
    if-eqz v2, :cond_2

    move-object/from16 v17, v5

    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/a;->k(Lfex;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v2

    if-eqz v5, :cond_1

    iget-object v2, v0, Lcom/google/common/cache/b;->f:Lgie;

    invoke-virtual {v2, v1, v5}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface/range {v18 .. v18}, Lfex;->getNext()Lfex;

    move-result-object v2

    move-object/from16 v5, v17

    goto :goto_3

    :cond_2
    move-object/from16 v17, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v17, v5

    iget v2, v13, Lcom/google/common/cache/a;->d:I

    int-to-long v13, v2

    add-long/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_1

    :cond_4
    move/from16 v16, v2

    move-object/from16 v17, v5

    cmp-long v2, v10, v6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-wide v6, v10

    move/from16 v2, v16

    move-object/from16 v5, v17

    goto :goto_0

    :cond_6
    move/from16 v16, v2

    :goto_4
    return v16
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lcom/google/common/cache/b;->e:Lgie;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lgie;->b(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public final e(Lfex;J)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/common/cache/b;->b()Z

    move-result v0

    nop

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x2886

    const/16 v1, 0x7144

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lfex;->o()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Lcom/google/common/cache/b;->k:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lfex;->m()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide p0, p0, Lcom/google/common/cache/b;->l:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/b;->u:Lxwk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lxwk;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x6dc0

    mul-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxwk;-><init>(Lcom/google/common/cache/b;I)V

    iput-object v0, p0, Lcom/google/common/cache/b;->u:Lxwk;

    return-object v0
.end method

.method public final f(I)Lcom/google/common/cache/a;
    .locals 1

    iget v0, p0, Lcom/google/common/cache/b;->b:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lcom/google/common/cache/b;->a:I

    and-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x7

    nop

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/cache/a;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final isEmpty()Z
    .locals 10

    iget-object p0, p0, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/16 v3, 0x55f1

    add-int/lit8 v3, v3, 0x24

    mul-int/lit16 v3, v3, 0x3e0f

    move v3, v3

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v7, p0, v4

    iget v8, v7, Lcom/google/common/cache/a;->b:I

    if-eqz v8, :cond_0

    return v3

    :cond_0
    iget v7, v7, Lcom/google/common/cache/a;->d:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    array-length v0, p0

    move v7, v3

    :goto_1
    if-ge v7, v0, :cond_3

    aget-object v8, p0, v7

    iget v9, v8, Lcom/google/common/cache/a;->b:I

    if-eqz v9, :cond_2

    return v3

    :cond_2
    iget v8, v8, Lcom/google/common/cache/a;->d:I

    int-to-long v8, v8

    sub-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v5, v1

    if-nez p0, :cond_4

    return v4

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/b;->s:Lxwk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lxwk;

    const/4 v1, 0x5

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxwk;-><init>(Lcom/google/common/cache/b;I)V

    iput-object v0, p0, Lcom/google/common/cache/b;->s:Lxwk;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/common/cache/a;->n(Ljava/lang/Object;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object p0

    const/4 v1, 0x2

    move v1, v1

    rsub-int/lit8 v1, v1, 0x15

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/common/cache/a;->n(Ljava/lang/Object;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, v2, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p0, p0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {p0}, Lxj30;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/a;->u(J)V

    iget-object p0, v2, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    and-int v10, v1, v3

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfex;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lfex;->l()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v6, v6, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v6, p1, v5}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Lfex;->g()Lnxk;

    move-result-object v7

    invoke-interface {v7}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lnxk;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v8, p1

    :goto_1
    iget p1, v2, Lcom/google/common/cache/a;->d:I

    add-int/2addr p1, v9

    iput p1, v2, Lcom/google/common/cache/a;->d:I

    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object p1

    iget v0, v2, Lcom/google/common/cache/a;->b:I

    sub-int/2addr v0, v9

    invoke-virtual {p0, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v2, Lcom/google/common/cache/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/google/common/cache/a;->v()V

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/google/common/cache/a;->v()V

    return-object v0

    :cond_3
    :try_start_1
    invoke-interface {v4}, Lfex;->getNext()Lfex;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/google/common/cache/a;->v()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, v2, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p0, p0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {p0}, Lxj30;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/a;->u(J)V

    iget-object p0, v2, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    and-int v10, v1, v3

    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfex;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lfex;->l()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v6, v6, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v6, p1, v5}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Lfex;->g()Lnxk;

    move-result-object v7

    invoke-interface {v7}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v2, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p1, p1, Lcom/google/common/cache/b;->f:Lgie;

    invoke-virtual {p1, p2, v6}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    invoke-interface {v7}, Lnxk;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v8, p1

    :goto_1
    iget p1, v2, Lcom/google/common/cache/a;->d:I

    add-int/2addr p1, v9

    iput p1, v2, Lcom/google/common/cache/a;->d:I

    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object p1

    iget p2, v2, Lcom/google/common/cache/a;->b:I

    sub-int/2addr p2, v9

    invoke-virtual {p0, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, v2, Lcom/google/common/cache/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v9, :cond_2

    move v0, v9

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/google/common/cache/a;->v()V

    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {v4}, Lfex;->getNext()Lfex;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/google/common/cache/a;->v()V

    throw p0

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object p0, p0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {p0}, Lxj30;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/common/cache/a;->u(J)V

    iget-object p0, v1, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int v8, v0, v4

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfex;

    move-wide v5, v2

    move-object v3, v4

    :goto_0
    const/4 v9, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    invoke-interface {v3}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lfex;->l()I

    move-result v7

    if-ne v7, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v7, v1, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v7, v7, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v7, p1, v4}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-wide v10, v5

    invoke-interface {v3}, Lfex;->g()Lnxk;

    move-result-object v6

    invoke-interface {v6}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {v6}, Lnxk;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/common/cache/a;->d:I

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v7}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object p1

    iget p2, v1, Lcom/google/common/cache/a;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, v1, Lcom/google/common/cache/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    return-object v9

    :cond_1
    :try_start_1
    iget p0, v1, Lcom/google/common/cache/a;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/common/cache/a;->d:I

    invoke-interface {v6}, Lnxk;->j()I

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v1, p1, p0, v5, v0}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v3, p2, v10, v11}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    invoke-virtual {v1, v3}, Lcom/google/common/cache/a;->e(Lfex;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    return-object v5

    :cond_2
    move-wide v10, v5

    :try_start_2
    invoke-interface {v3}, Lfex;->getNext()Lfex;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v2

    move-wide v5, v10

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lcom/google/common/cache/a;->v()V

    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7260c184

    shl-int/lit8 v2, v2, 0x2d

    xor-int/lit16 v2, v2, 0xdb0

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v5, v5, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v5}, Lxj30;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/a;->u(J)V

    iget-object v11, v4, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    and-int v13, v3, v7

    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfex;

    move-wide v8, v5

    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    move-object v5, v7

    invoke-interface {v6}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lfex;->l()I

    move-result v10

    if-ne v10, v3, :cond_4

    if-eqz v7, :cond_4

    iget-object v10, v4, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v10, v10, Lcom/google/common/cache/b;->e:Lgie;

    invoke-virtual {v10, v0, v7}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-wide v14, v8

    invoke-interface {v6}, Lfex;->g()Lnxk;

    move-result-object v9

    invoke-interface {v9}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-interface {v9}, Lnxk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, Lcom/google/common/cache/a;->d:I

    add-int/2addr v0, v12

    iput v0, v4, Lcom/google/common/cache/a;->d:I

    const/4 v10, 0x3

    invoke-virtual/range {v4 .. v10}, Lcom/google/common/cache/a;->t(Lfex;Lfex;Ljava/lang/Object;Ljava/lang/Object;Lnxk;I)Lfex;

    move-result-object v0

    iget v1, v4, Lcom/google/common/cache/a;->b:I

    sub-int/2addr v1, v12

    invoke-virtual {v11, v13, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v4, Lcom/google/common/cache/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/a;->v()V

    return v2

    :cond_2
    :try_start_1
    iget-object v3, v4, Lcom/google/common/cache/a;->a:Lcom/google/common/cache/b;

    iget-object v3, v3, Lcom/google/common/cache/b;->f:Lgie;

    invoke-virtual {v3, v1, v8}, Lgie;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v4, Lcom/google/common/cache/a;->d:I

    add-int/2addr v1, v12

    iput v1, v4, Lcom/google/common/cache/a;->d:I

    invoke-interface {v9}, Lnxk;->j()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v4, v0, v1, v8, v2}, Lcom/google/common/cache/a;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-virtual {v4, v6, v5, v14, v15}, Lcom/google/common/cache/a;->w(Lfex;Ljava/lang/Object;J)V

    invoke-virtual {v4, v6}, Lcom/google/common/cache/a;->e(Lfex;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/a;->v()V

    return v12

    :cond_3
    :try_start_2
    invoke-virtual {v4, v6, v14, v15}, Lcom/google/common/cache/a;->o(Lfex;J)V

    goto :goto_1

    :cond_4
    move-object v7, v5

    move-wide v14, v8

    move-object/from16 v5, p3

    invoke-interface {v6}, Lfex;->getNext()Lfex;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v8, v14

    goto :goto_0

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v4}, Lcom/google/common/cache/a;->v()V

    throw v0
.end method

.method public final size()I
    .locals 7

    iget-object p0, p0, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    move v3, v3

    rsub-int v3, v3, 0x190

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    iget v5, v5, Lcom/google/common/cache/a;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lj89;->o0(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/b;->t:Lu8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lu8;

    const/high16 v1, 0x32ea0000

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lu8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/common/cache/b;->t:Lu8;

    return-object v0
.end method
