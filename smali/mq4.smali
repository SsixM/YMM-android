.class public final Lmq4;
.super Ljava/lang/Object;

# interfaces
.implements Lo960;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ld45;

.field public final synthetic c:Ltq4;


# direct methods
.method public constructor <init>(Ltq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq4;->c:Ltq4;

    const/16 p1, 0x28ae

    add-int/lit8 p1, p1, 0x65

    xor-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x42

    sget-object p1, Lvq4;->p:Lf6a;

    iput-object p1, p0, Lmq4;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lmq4;)V
    .locals 2

    iget-object v0, p0, Lmq4;->b:Ld45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lmq4;->b:Ld45;

    nop

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x17

    and-int/lit8 v1, v1, 0x4e

    sget-object v1, Lvq4;->l:Lf6a;

    iput-object v1, p0, Lmq4;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmq4;->c:Ltq4;

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lht9;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(La5z;I)V
    .locals 0

    iget-object p0, p0, Lmq4;->b:Ld45;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ld45;->a(La5z;I)V

    :cond_0
    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmq4;->a:Ljava/lang/Object;

    sget-object v1, Lvq4;->p:Lf6a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lvq4;->l:Lf6a;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lmq4;->c:Ltq4;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    :goto_0
    invoke-virtual {v6}, Ltq4;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lvq4;->l:Lf6a;

    iput-object v0, p0, Lmq4;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Ljk10;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    const v1, 0x3522fce1

    rsub-int/lit8 v1, v1, 0x22

    nop

    sget v1, Lvq4;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, La5z;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lvq4;->m:Lf6a;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_12

    sget-object v10, Lvq4;->o:Lf6a;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Ltq4;->x()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lw68;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v6, Lvq4;->n:Lf6a;

    if-ne v0, v6, :cond_11

    iget-object v0, p0, Lmq4;->c:Ltq4;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-static {v2}, Luq40;->f0(Lkotlin/coroutines/Continuation;)Ld45;

    move-result-object v6

    :try_start_0
    iput-object v6, p0, Lmq4;->b:Ld45;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lmq4;->a(La5z;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    if-ne v8, v10, :cond_10

    invoke-virtual {v0}, Ltq4;->x()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lw68;->a()V

    :cond_8
    sget-object v1, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Ltq4;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Lmq4;->b(Lmq4;)V

    goto :goto_3

    :cond_a
    sget-object v2, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lvq4;->b:I

    int-to-long v7, v2

    div-long v10, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, La5z;->c:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_c

    invoke-virtual {v0, v10, v11, v1}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v7

    :cond_c
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lvq4;->m:Lf6a;

    if-ne v7, v8, :cond_d

    invoke-virtual {p0, v1, v2}, Lmq4;->a(La5z;I)V

    goto :goto_3

    :cond_d
    sget-object v2, Lvq4;->o:Lf6a;

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Ltq4;->x()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lw68;->a()V

    goto :goto_1

    :cond_e
    sget-object v0, Lvq4;->n:Lf6a;

    if-eq v7, v0, :cond_f

    invoke-virtual {v1}, Lw68;->a()V

    iput-object v7, p0, Lmq4;->a:Ljava/lang/Object;

    iput-object v9, p0, Lmq4;->b:Ld45;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v9}, Ld45;->n(Ljava/lang/Object;Lohg;)V

    goto :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Lw68;->a()V

    iput-object v8, p0, Lmq4;->a:Ljava/lang/Object;

    iput-object v9, p0, Lmq4;->b:Ld45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    return-object v0

    :goto_4
    invoke-virtual {v6}, Ld45;->C()V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lw68;->a()V

    iput-object v0, p0, Lmq4;->a:Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "unreachable"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmq4;->a:Ljava/lang/Object;

    const v1, 0x50ca835e

    not-int v1, v1

    sget-object v1, Lvq4;->p:Lf6a;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lmq4;->a:Ljava/lang/Object;

    sget-object v1, Lvq4;->l:Lf6a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lmq4;->c:Ltq4;

    invoke-virtual {p0}, Ltq4;->v()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljk10;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
