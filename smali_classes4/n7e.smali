.class public final Ln7e;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lck0;Ljava/util/Set;)V
    .locals 1

    const/high16 v0, 0x624a0000

    not-int v0, v0

    const/4 v0, 0x7

    nop

    const/4 v0, 0x1

    iput v0, p0, Ln7e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7e;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln7e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh00;Lan20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln7e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7e;->b:Ljava/lang/Object;

    const/16 p1, 0x3a23

    ushr-int/lit8 p1, p1, 0x78

    new-instance p1, Lfd2;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lfd2;-><init>(Lq3k;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln7e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Leux;)Lm7e;
    .locals 11

    invoke-virtual {p1}, Leux;->j()Lm7x;

    move-result-object v1

    iget-object v0, v1, Lm7x;->e:Lcr4;

    :try_start_0
    iget-object p1, p1, Leux;->f:Llph;

    const-string v2, "Content-Encoding"

    invoke-virtual {p1, v2}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_d

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v5, "identity"

    invoke-static {v2, v5, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    const-string v2, "gzip"

    invoke-static {p1, v2, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lakh;

    invoke-direct {p1, v0}, Lakh;-><init>(Lxa10;)V

    new-instance v0, Lv6x;

    invoke-direct {v0, p1}, Lv6x;-><init>(Lxa10;)V

    :cond_3
    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_4
    sget-object p0, Lm7e;->c:Lm7e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lhux;->close()V

    return-object p0

    :goto_3
    :try_start_1
    iget-object p1, v1, Lm7x;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lium;

    new-instance v5, Lm7x;

    const/4 v10, 0x1

    const-wide/16 v7, -0x1

    invoke-direct/range {v5 .. v10}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Ln7e;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr8;

    invoke-interface {p0, v5}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq00;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lkq00;->a()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    goto/16 :goto_a

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp00;

    instance-of v2, p1, Lpv20;

    if-eqz v2, :cond_f

    check-cast p1, Lpv20;

    invoke-virtual {p1}, Lpv20;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt20;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ltt20;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_c

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmp00;

    if-eqz v6, :cond_e

    goto :goto_7

    :cond_f
    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    :goto_7
    move v0, v4

    :cond_11
    :goto_8
    if-ne v0, v4, :cond_12

    sget-object p0, Lm7e;->a:Lm7e;

    goto :goto_9

    :cond_12
    if-nez v0, :cond_13

    sget-object p0, Lm7e;->b:Lm7e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    :try_start_3
    invoke-virtual {v5}, Lhux;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :cond_13
    :try_start_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_14
    :goto_a
    sget-object p0, Lm7e;->c:Lm7e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Lhux;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Lhux;->close()V

    return-object p0

    :goto_b
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-static {v5, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    sget-object p0, Lm7e;->c:Lm7e;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    invoke-virtual {v1}, Lhux;->close()V

    return-object p0

    :goto_d
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b(ILjava/lang/Throwable;Livo;Luqx;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Ln7e;->b:Ljava/lang/Object;

    check-cast p0, Lck0;

    new-instance v0, Ly0y;

    add-int/lit8 v1, p1, 0x1

    invoke-static {p4}, Laas;->y(Luqx;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1080

    shr-int/lit8 p2, p2, 0x1a

    shl-int/lit8 p2, p2, 0x7f

    const-string p2, ""

    if-nez p1, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v5, p2

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    iget-object p1, p4, Luqx;->a:Lh4i;

    invoke-virtual {p1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v6

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Ly0y;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public final intercept(Lzti;)Leux;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Ln7e;->a:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lv0y;->a:Lv0y;

    sget-object v10, Ls0y;->a:Ls0y;

    move-object/from16 v11, p1

    check-cast v11, Lk7x;

    iget-object v0, v11, Lk7x;->e:Luqx;

    iget-object v2, v1, Ln7e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Livo;

    invoke-interface {v3}, Livo;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Livo;

    invoke-interface {v4}, Livo;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    if-ge v2, v7, :cond_4

    move v12, v7

    goto :goto_3

    :cond_4
    move v12, v2

    :goto_3
    move-object v5, v0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Luqx;->b()Lrqx;

    move-result-object v0

    new-instance v3, Lf0y;

    invoke-direct {v3, v2}, Lf0y;-><init>(I)V

    const-class v4, Lf0y;

    invoke-virtual {v0, v4, v3}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    add-int/lit8 v14, v2, 0x1

    if-lt v14, v12, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    const/16 v4, 0xb

    :try_start_0
    move-object/from16 v6, p1

    check-cast v6, Lk7x;

    invoke-virtual {v6, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_6

    move-object v7, v6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v6}, Leux;->j()Lm7x;

    move-result-object v0

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Ln7e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v0

    new-instance v13, Lc32;

    invoke-direct {v13, v2, v4}, Lc32;-><init>(II)V

    invoke-static {v0, v13}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v13, Llqf;

    invoke-direct {v13, v0}, Llqf;-><init>(Lmqf;)V

    :goto_6
    invoke-virtual {v13}, Llqf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Llqf;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Livo;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {v4, v2, v3, v5, v6}, Livo;->b(ILjava/lang/String;Luqx;Leux;)Lw0y;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v17, 0x0

    :goto_7
    move-object v15, v3

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v17, Lxxx;->b:Lrxx;

    const-wide/16 v17, 0x0

    new-instance v15, Lsxx;

    invoke-direct {v15, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    goto :goto_7

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v16, Lfnh;->a:[Lfnh;

    const-string v8, "X-Request-Id"

    iget-object v7, v6, Leux;->f:Llph;

    invoke-virtual {v7, v8}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const/4 v7, 0x0

    :cond_7
    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    move-object/from16 v19, v7

    move-object v7, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v1 .. v6}, Ln7e;->b(ILjava/lang/Throwable;Livo;Luqx;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    move-object v7, v6

    :goto_9
    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lw0y;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_b
    move-object v6, v7

    move-object v3, v15

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    move-object v7, v6

    const-wide/16 v17, 0x0

    move-object v0, v10

    :cond_d
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_a
    move-object v8, v7

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v7}, Leux;->close()V

    goto :goto_c

    :cond_f
    instance-of v2, v0, Lu0y;

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Leux;->close()V

    check-cast v0, Lu0y;

    iget-object v0, v0, Lu0y;->a:Luqx;

    :goto_b
    move-object v5, v0

    goto :goto_c

    :cond_10
    instance-of v2, v0, Lt0y;

    if-eqz v2, :cond_13

    invoke-virtual {v7}, Leux;->close()V

    check-cast v0, Lt0y;

    iget-wide v2, v0, Lt0y;->a:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_11

    goto :goto_c

    :cond_11
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_12
    :goto_c
    move v2, v14

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {}, Lsej;->d()V

    :goto_d
    const/4 v8, 0x0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    const-wide/16 v17, 0x0

    move-object v7, v0

    if-nez v3, :cond_1d

    iget-object v0, v11, Lk7x;->a:Lz6x;

    iget-boolean v0, v0, Lz6x;->p:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, Ln7e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v0

    new-instance v3, Lc32;

    invoke-direct {v3, v2, v4}, Lc32;-><init>(II)V

    invoke-static {v0, v3}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v8, Llqf;

    invoke-direct {v8, v0}, Llqf;-><init>(Lmqf;)V

    :cond_14
    :goto_e
    invoke-virtual {v8}, Llqf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Llqf;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Livo;

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {v4, v2, v5, v7}, Livo;->c(ILuqx;Ljava/io/IOException;)Lw0y;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x5c

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Ln7e;->b(ILjava/lang/Throwable;Livo;Luqx;Ljava/lang/String;)V

    :cond_15
    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Lw0y;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_e

    :cond_17
    move-object v0, v10

    :cond_18
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v0, Lu0y;

    if-eqz v2, :cond_19

    check-cast v0, Lu0y;

    iget-object v0, v0, Lu0y;->a:Luqx;

    goto/16 :goto_b

    :cond_19
    instance-of v2, v0, Lt0y;

    if-eqz v2, :cond_1b

    check-cast v0, Lt0y;

    iget-wide v2, v0, Lt0y;->a:J

    cmp-long v0, v2, v17

    if-gtz v0, :cond_1a

    goto/16 :goto_c

    :cond_1a
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_c

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_c

    :cond_1b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_d

    :goto_10
    return-object v8

    :cond_1c
    throw v7

    :cond_1d
    throw v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v2, v0, Lk7x;->e:Luqx;

    invoke-virtual {v0, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v0

    iget-object v2, v0, Ldux;->f:Lhph;

    const-string v3, "x-yandex-music-empty-content"

    invoke-virtual {v2, v3}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v2

    iget-object v0, v2, Leux;->a:Luqx;

    iget-object v4, v0, Luqx;->b:Ljava/lang/String;

    const-string v5, "GET"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget v4, v2, Leux;->d:I

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_1e

    goto/16 :goto_14

    :cond_1e
    :try_start_5
    iget-object v4, v1, Ln7e;->b:Ljava/lang/Object;

    check-cast v4, Leh00;

    invoke-virtual {v4}, Leh00;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1f

    invoke-virtual {v1, v2}, Ln7e;->a(Leux;)Lm7e;

    move-result-object v1

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_13

    :cond_1f
    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    new-instance v1, Lp4p;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    sget-object v1, Lm7e;->c:Lm7e;

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    const-string v4, "no-store"

    const-string v5, "Cache-Control"

    const/4 v6, 0x1

    if-eq v1, v6, :cond_22

    const/4 v3, 0x2

    if-ne v1, v3, :cond_21

    iget-object v0, v0, Luqx;->a:Lh4i;

    invoke-virtual {v0}, Lh4i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to inspect skeleton response for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    const-string v3, "EmptySkeletonCacheInterceptor"

    const/4 v6, 0x0

    invoke-static {v1, v3, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Leux;->h()Ldux;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    :goto_12
    move-object v8, v0

    goto :goto_15

    :cond_21
    const/4 v6, 0x0

    invoke-static {}, Lsej;->d()V

    move-object v8, v6

    goto :goto_15

    :cond_22
    invoke-virtual {v2}, Leux;->h()Ldux;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "true"

    invoke-virtual {v0, v3, v1}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    goto :goto_12

    :goto_13
    invoke-static {v2}, Lhns;->u(Leux;)V

    throw v0

    :cond_23
    :goto_14
    move-object v8, v2

    :goto_15
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
