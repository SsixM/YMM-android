.class public Lcxk;
.super Lyag;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Lixk;

.field public final c:Lixk;

.field public final d:Lgie;

.field public final e:Lgie;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lty4;

.field public final j:I

.field public final k:Ltkx;

.field public final l:Lxj30;

.field public final m:Lvbh;

.field public transient n:Lbxk;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/common/cache/b;->g:Lixk;

    iget-object v3, v1, Lcom/google/common/cache/b;->h:Lixk;

    iget-object v4, v1, Lcom/google/common/cache/b;->e:Lgie;

    iget-object v5, v1, Lcom/google/common/cache/b;->f:Lgie;

    iget-wide v6, v1, Lcom/google/common/cache/b;->l:J

    iget-wide v8, v1, Lcom/google/common/cache/b;->k:J

    iget-wide v10, v1, Lcom/google/common/cache/b;->i:J

    iget-object v12, v1, Lcom/google/common/cache/b;->j:Lty4;

    iget v13, v1, Lcom/google/common/cache/b;->d:I

    iget-object v14, v1, Lcom/google/common/cache/b;->n:Ltkx;

    iget-object v15, v1, Lcom/google/common/cache/b;->o:Lxj30;

    iget-object v1, v1, Lcom/google/common/cache/b;->r:Lvbh;

    move-object/from16 p1, v1

    const/high16 v1, 0x22c00000

    not-int v1, v1

    const/4 v1, 0x6

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lu79;-><init>(I)V

    iput-object v2, v0, Lcxk;->b:Lixk;

    iput-object v3, v0, Lcxk;->c:Lixk;

    iput-object v4, v0, Lcxk;->d:Lgie;

    iput-object v5, v0, Lcxk;->e:Lgie;

    iput-wide v6, v0, Lcxk;->f:J

    iput-wide v8, v0, Lcxk;->g:J

    iput-wide v10, v0, Lcxk;->h:J

    iput-object v12, v0, Lcxk;->i:Lty4;

    iput v13, v0, Lcxk;->j:I

    iput-object v14, v0, Lcxk;->k:Ltkx;

    sget-object v1, Lxj30;->a:Ltj30;

    if-eq v15, v1, :cond_0

    sget-object v1, Luy4;->p:Lqy4;

    if-ne v15, v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iput-object v15, v0, Lcxk;->l:Lxj30;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcxk;->m:Lvbh;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lcxk;->Q()Luy4;

    move-result-object p1

    invoke-virtual {p1}, Luy4;->a()V

    new-instance v0, Lbxk;

    new-instance v1, Lcom/google/common/cache/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/common/cache/b;-><init>(Luy4;Lvbh;)V

    invoke-direct {v0, v1}, Lbxk;-><init>(Lcom/google/common/cache/b;)V

    iput-object v0, p0, Lcxk;->n:Lbxk;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcxk;->n:Lbxk;

    return-object p0
.end method


# virtual methods
.method public final Q()Luy4;
    .locals 15

    invoke-static {}, Luy4;->d()Luy4;

    move-result-object v0

    iget-object v1, v0, Luy4;->g:Lixk;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "Key strength was already set to %s"

    invoke-static {v1, v5, v4}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcxk;->b:Lixk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Luy4;->g:Lixk;

    iget-object v1, p0, Lcxk;->c:Lixk;

    invoke-virtual {v0, v1}, Luy4;->e(Lixk;)V

    iget-object v1, v0, Luy4;->k:Lgie;

    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "key equivalence was already set to %s"

    invoke-static {v1, v5, v4}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcxk;->d:Lgie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Luy4;->k:Lgie;

    iget-object v1, v0, Luy4;->l:Lgie;

    if-nez v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    const-string v5, "value equivalence was already set to %s"

    invoke-static {v1, v5, v4}, Lgnn;->o(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcxk;->e:Lgie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Luy4;->l:Lgie;

    iget v1, v0, Luy4;->c:I

    const/16 v4, 0x1622

    move v4, v4

    and-int/lit8 v4, v4, 0x70

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    const-string v5, "concurrency level was already set to %s"

    invoke-static {v1, v5, v4}, Lgnn;->n(ILjava/lang/String;Z)V

    iget v1, p0, Lcxk;->j:I

    if-lez v1, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    invoke-static {v4}, Lgnn;->g(Z)V

    iput v1, v0, Luy4;->c:I

    iget-object v1, v0, Luy4;->m:Ltkx;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    invoke-static {v1}, Lgnn;->r(Z)V

    iget-object v1, p0, Lcxk;->k:Ltkx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Luy4;->m:Ltkx;

    iput-boolean v3, v0, Luy4;->a:Z

    iget-wide v4, p0, Lcxk;->f:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, -0x1

    if-lez v1, :cond_9

    iget-wide v11, v0, Luy4;->i:J

    cmp-long v13, v11, v9

    if-nez v13, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move v13, v3

    :goto_6
    const-string v14, "expireAfterWrite was already set to %s ns"

    invoke-static {v14, v11, v12, v13}, Lgnn;->p(Ljava/lang/String;JZ)V

    if-ltz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    if-eqz v1, :cond_8

    iput-wide v4, v0, Luy4;->i:J

    goto :goto_8

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0, v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "duration cannot be negative: %s %s"

    invoke-static {v0, p0}, Lfts;->E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_8
    iget-wide v4, p0, Lcxk;->g:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_a

    invoke-virtual {v0, v4, v5, v8}, Luy4;->b(JLjava/util/concurrent/TimeUnit;)V

    :cond_a
    sget-object v1, Lty4;->a:Lty4;

    iget-wide v4, p0, Lcxk;->h:J

    iget-object v8, p0, Lcxk;->i:Lty4;

    if-eq v8, v1, :cond_11

    iget-object v1, v0, Luy4;->f:Lty4;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_9

    :cond_b
    move v1, v3

    :goto_9
    invoke-static {v1}, Lgnn;->r(Z)V

    iget-boolean v1, v0, Luy4;->a:Z

    if-eqz v1, :cond_d

    iget-wide v11, v0, Luy4;->d:J

    cmp-long v1, v11, v9

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_a

    :cond_c
    move v1, v3

    :goto_a
    const-string v13, "weigher can not be combined with maximum size (%s provided)"

    invoke-static {v13, v11, v12, v1}, Lgnn;->p(Ljava/lang/String;JZ)V

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Luy4;->f:Lty4;

    cmp-long v1, v4, v9

    if-eqz v1, :cond_12

    iget-wide v11, v0, Luy4;->e:J

    cmp-long v1, v11, v9

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_b

    :cond_e
    move v1, v3

    :goto_b
    const-string v8, "maximum weight was already set to %s"

    invoke-static {v8, v11, v12, v1}, Lgnn;->p(Ljava/lang/String;JZ)V

    iget-wide v11, v0, Luy4;->d:J

    cmp-long v1, v11, v9

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_c

    :cond_f
    move v1, v3

    :goto_c
    const-string v8, "maximum size was already set to %s"

    invoke-static {v8, v11, v12, v1}, Lgnn;->p(Ljava/lang/String;JZ)V

    cmp-long v1, v4, v6

    if-ltz v1, :cond_10

    move v1, v2

    goto :goto_d

    :cond_10
    move v1, v3

    :goto_d
    const-string v6, "maximum weight must not be negative"

    invoke-static {v1, v6}, Lgnn;->h(ZLjava/lang/String;)V

    iput-wide v4, v0, Luy4;->e:J

    goto :goto_e

    :cond_11
    cmp-long v1, v4, v9

    if-eqz v1, :cond_12

    invoke-virtual {v0, v4, v5}, Luy4;->c(J)V

    :cond_12
    :goto_e
    iget-object p0, p0, Lcxk;->l:Lxj30;

    if-eqz p0, :cond_14

    iget-object v1, v0, Luy4;->n:Lxj30;

    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    move v2, v3

    :goto_f
    invoke-static {v2}, Lgnn;->r(Z)V

    iput-object p0, v0, Luy4;->n:Lxj30;

    :cond_14
    return-object v0
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcxk;->n:Lbxk;

    return-object p0
.end method
