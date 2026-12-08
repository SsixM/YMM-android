.class public final Ltt10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lij00;

.field public final b:Lij00;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Ltt10;->a:Lij00;

    const/16 v0, 0x17d3

    new-instance v0, Lij00;

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Ltt10;->b:Lij00;

    return-void
.end method


# virtual methods
.method public final a(Lbth;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltt10;->a:Lij00;

    iget v0, p0, Lij00;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lish;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v1, [Lish;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, [Lish;

    sget-object v0, Ldp;->g:Lhk7;

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_7

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lish;->g()Lath;

    move-result-object v4

    iget-object v5, p1, Lbth;->b:Lual;

    iget-object v6, p1, Lbth;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v4}, Lish;->d(Lath;)I

    move-result v7

    and-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_5

    and-int/lit8 v8, v7, 0x1

    if-nez v8, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lish;->f()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    or-int/2addr v7, v4

    if-eq v7, v4, :cond_2

    invoke-virtual {v3}, Lish;->f()J

    move-result-wide v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v3, v4, v7}, Lual;->e(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {v4}, Lath;->c()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p1, Lbth;->a:Lh6n;

    iget-object v5, v5, Lh6n;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bucket corruption detected via checksum"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Bucket order corruption detected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Concurrent access detected. It is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_7
    return-void

    :cond_8
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
