.class public final Ld3i;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public volatile a:Ljava/util/Set;

.field public volatile b:Lk7e;

.field public volatile c:Lc3i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1e010000

    ushr-int/lit8 v0, v0, 0x3f

    and-int/lit8 v0, v0, 0x61

    add-int/lit16 v0, v0, 0x1046

    sget-object v0, Lk7e;->a:Lk7e;

    iput-object v0, p0, Ld3i;->a:Ljava/util/Set;

    iput-object v0, p0, Ld3i;->b:Lk7e;

    sget-object v0, Lc3i;->a:Lc3i;

    iput-object v0, p0, Ld3i;->c:Lc3i;

    return-void
.end method


# virtual methods
.method public final a(Llph;I)V
    .locals 1

    iget-object p0, p0, Ld3i;->a:Ljava/util/Set;

    invoke-virtual {p1, p2}, Llph;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Llph;->o(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p2}, Llph;->g(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x559c

    or-int/lit8 p2, p2, 0x52

    nop

    const/16 p2, 0x7611

    const-string p2, ": "

    invoke-static {p1, p2, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lhsr;->a:Lhsr;

    sget-object p1, Lhsr;->a:Lhsr;

    const/4 p2, 0x6

    invoke-static {p1, p0, p2}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ly320;->a:Ly320;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Ld3i;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x11

    const-string v1, "Authorization"

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Ld3i;->a:Ljava/util/Set;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Lc3i;->c:Lc3i;

    iput-object v0, p0, Ld3i;->c:Lc3i;

    return-void
.end method

.method public final intercept(Lzti;)Leux;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3i;->c:Lc3i;

    move-object/from16 v2, p1

    check-cast v2, Lk7x;

    iget-object v3, v2, Lk7x;->e:Luqx;

    sget-object v4, Lc3i;->a:Lc3i;

    if-ne v1, v4, :cond_0

    invoke-virtual {v2, v3}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lc3i;->c:Lc3i;

    const/4 v6, 0x1

    if-ne v1, v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lc3i;->b:Lc3i;

    if-ne v1, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_1
    iget-object v1, v3, Luqx;->d:Lyqx;

    iget-object v7, v2, Lk7x;->d:Lqxe;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lqxe;->f:Ljava/lang/Object;

    check-cast v7, Lc7x;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v3, Luqx;->b:Ljava/lang/String;

    iget-object v10, v3, Luqx;->a:Lh4i;

    iget-object v11, v0, Ld3i;->b:Lk7e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lh4i;->i:Ljava/lang/String;

    const/high16 v11, 0x37620000

    not-int v11, v11

    const/high16 v11, 0x21980000    # 1.0299921E-18f

    const-string v11, ""

    const-string v12, " "

    if-eqz v7, :cond_5

    iget-object v7, v7, Lc7x;->f:Lj6w;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v11

    :goto_3
    const-string v13, "--> "

    invoke-static {v13, v9, v12, v10, v7}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "-byte body)"

    const-string v10, " ("

    if-nez v6, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lyqx;->a()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v13, Lhsr;->a:Lhsr;

    sget-object v13, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v13, v7, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    const-string v7, "identity"

    const-string v13, "-byte body omitted)"

    const-string v15, "Content-Encoding"

    const-string v5, "gzip"

    const-wide/16 v16, -0x1

    if-eqz v6, :cond_15

    iget-object v8, v3, Luqx;->c:Llph;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lyqx;->b()Lium;

    move-result-object v14

    move/from16 v18, v4

    if-eqz v14, :cond_7

    const-string v4, "Content-Type"

    invoke-virtual {v8, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    move/from16 v19, v6

    const-string v6, "Content-Type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v6, v4, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    move/from16 v19, v6

    :goto_4
    invoke-virtual {v1}, Lyqx;->a()J

    move-result-wide v20

    cmp-long v4, v20, v16

    if-eqz v4, :cond_8

    const-string v4, "Content-Length"

    invoke-virtual {v8, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v9

    move-object v6, v10

    invoke-virtual {v1}, Lyqx;->a()J

    move-result-wide v9

    const-string v14, "Content-Length: "

    invoke-static {v9, v10, v14}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v10, v9, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object v4, v9

    move-object v6, v10

    goto :goto_6

    :cond_9
    move/from16 v18, v4

    move/from16 v19, v6

    goto :goto_5

    :goto_6
    invoke-virtual {v8}, Llph;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-virtual {v0, v8, v10}, Ld3i;->a(Llph;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    const-string v9, "--> END "

    if-eqz v18, :cond_b

    if-nez v1, :cond_c

    :cond_b
    move-object v8, v5

    move-object v1, v6

    move-object v5, v7

    const/4 v14, 0x6

    goto/16 :goto_d

    :cond_c
    iget-object v10, v3, Luqx;->c:Llph;

    invoke-virtual {v10, v15}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    const/4 v14, 0x6

    goto :goto_9

    :cond_e
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v1, v3, Luqx;->b:Ljava/lang/String;

    const-string v4, " (encoded body omitted)"

    invoke-static {v9, v1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lhsr;->a:Lhsr;

    sget-object v4, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v4, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    :goto_8
    move-object v8, v5

    move-object v1, v6

    move-object v5, v7

    goto/16 :goto_e

    :goto_9
    invoke-virtual {v1}, Lyqx;->c()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v1, v3, Luqx;->b:Ljava/lang/String;

    const-string v4, " (one-shot body omitted)"

    invoke-static {v9, v1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lhsr;->a:Lhsr;

    sget-object v4, Lhsr;->a:Lhsr;

    invoke-static {v4, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    new-instance v10, Lbq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v10}, Lyqx;->d(Lar4;)V

    invoke-virtual {v8, v15}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    move-object v14, v4

    if-eqz v8, :cond_10

    move-object v8, v5

    iget-wide v4, v10, Lbq4;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lakh;

    invoke-direct {v5, v10}, Lakh;-><init>(Lxa10;)V

    :try_start_0
    new-instance v10, Lbq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v5}, Lbq4;->P0(Lxa10;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lakh;->close()V

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    move-object v8, v5

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v1}, Lyqx;->b()Lium;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v20, Lium;->e:Ljava/util/regex/Pattern;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_b

    :cond_11
    move-object/from16 v21, v1

    :goto_b
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_12
    sget-object v1, Lhsr;->a:Lhsr;

    sget-object v1, Lhsr;->a:Lhsr;

    move-object/from16 v20, v6

    const/4 v6, 0x6

    invoke-static {v1, v11, v6}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    invoke-static {v10}, Lvn9;->o0(Lbq4;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, Luqx;->b:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lyqx;->a()J

    move-result-wide v4

    const-string v10, " (binary "

    invoke-static {v9, v1, v10, v4, v5}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lhsr;->a:Lhsr;

    sget-object v4, Lhsr;->a:Lhsr;

    invoke-static {v4, v1, v6}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    move-object v5, v7

    move-object/from16 v1, v20

    goto :goto_e

    :cond_13
    if-eqz v4, :cond_14

    iget-object v1, v3, Luqx;->b:Ljava/lang/String;

    iget-wide v5, v10, Lbq4;->b:J

    move-object/from16 v10, v20

    invoke-static {v9, v1, v10, v5, v6}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "-byte, "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-gzipped-byte body)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lhsr;->a:Lhsr;

    sget-object v4, Lhsr;->a:Lhsr;

    const/4 v6, 0x6

    invoke-static {v4, v1, v6}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    :goto_c
    move-object v5, v7

    move-object v1, v10

    goto :goto_e

    :cond_14
    move-object/from16 v1, v20

    const/4 v6, 0x6

    invoke-virtual {v10, v5}, Lbq4;->d1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lhsr;->a:Lhsr;

    sget-object v5, Lhsr;->a:Lhsr;

    invoke-static {v5, v4, v6}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    iget-object v4, v3, Luqx;->b:Ljava/lang/String;

    move-object v5, v7

    invoke-virtual/range {v21 .. v21}, Lyqx;->a()J

    move-result-wide v6

    invoke-static {v9, v4, v1, v6, v7}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lhsr;->a:Lhsr;

    sget-object v6, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v6, v4, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    goto :goto_e

    :goto_d
    iget-object v4, v3, Luqx;->b:Ljava/lang/String;

    invoke-static {v9, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lhsr;->a:Lhsr;

    sget-object v6, Lhsr;->a:Lhsr;

    invoke-static {v6, v4, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    goto :goto_e

    :cond_15
    move/from16 v18, v4

    move-object v8, v5

    move/from16 v19, v6

    goto :goto_c

    :goto_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :try_start_2
    invoke-virtual {v2, v3}, Lk7x;->b(Luqx;)Leux;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v9, 0xf4240

    div-long/2addr v3, v9

    iget-object v14, v2, Leux;->g:Lhux;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v9

    invoke-virtual {v14}, Lhux;->j()J

    move-result-wide v9

    cmp-long v16, v9, v16

    move-object/from16 v17, v5

    const-string v5, "-byte"

    move-wide/from16 v22, v6

    if-eqz v16, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_16
    const-string v6, "unknown-length"

    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v8

    iget v8, v2, Leux;->d:I

    move-wide/from16 v24, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<-- "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Leux;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    iget-object v8, v2, Leux;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v8, v2, Leux;->a:Luqx;

    iget-object v8, v8, Luqx;->a:Lh4i;

    iget-object v9, v0, Ld3i;->b:Lk7e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lh4i;->i:Ljava/lang/String;

    invoke-static {v12, v8, v1, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    if-nez v19, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " body"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const-string v3, ")"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lhsr;->a:Lhsr;

    sget-object v4, Lhsr;->a:Lhsr;

    const/4 v6, 0x6

    invoke-static {v4, v3, v6}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    if-eqz v19, :cond_27

    iget-object v3, v2, Leux;->f:Llph;

    invoke-virtual {v3}, Llph;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v4, :cond_19

    invoke-virtual {v0, v3, v6}, Ld3i;->a(Llph;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_19
    if-eqz v18, :cond_1a

    invoke-static {v2}, Lx2i;->a(Leux;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v14, 0x6

    goto/16 :goto_14

    :cond_1b
    iget-object v0, v2, Leux;->f:Llph;

    invoke-virtual {v0, v15}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v8, v16

    goto :goto_11

    :cond_1d
    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    const-string v1, "<-- END HTTP (encoded body omitted)"

    const/4 v14, 0x6

    invoke-static {v0, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    return-object v2

    :cond_1e
    :goto_11
    iget-object v0, v2, Leux;->g:Lhux;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lhux;->p()Lium;

    move-result-object v0

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_20

    iget-object v4, v0, Lium;->b:Ljava/lang/String;

    const-string v6, "text"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v0, v0, Lium;->c:Ljava/lang/String;

    const-string v4, "event-stream"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    const-string v1, "<-- END HTTP (streaming)"

    const/4 v14, 0x6

    invoke-static {v0, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    return-object v2

    :cond_20
    invoke-virtual {v14}, Lhux;->q()Lcr4;

    move-result-object v0

    const-wide v6, 0x7fffffffffffffffL

    invoke-interface {v0, v6, v7}, Lcr4;->request(J)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v22

    div-long v6, v6, v20

    invoke-interface {v0}, Lcr4;->i()Lbq4;

    move-result-object v0

    invoke-virtual {v3, v15}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-wide v3, v0, Lbq4;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lakh;

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v0

    invoke-direct {v4, v0}, Lakh;-><init>(Lxa10;)V

    :try_start_3
    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lbq4;->P0(Lxa10;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Lakh;->close()V

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v14}, Lhux;->p()Lium;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v8, Lium;->e:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lium;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4

    if-nez v4, :cond_23

    :cond_22
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_23
    invoke-static {v0}, Lvn9;->o0(Lbq4;)Z

    move-result v8

    const-string v9, "<-- END HTTP ("

    if-nez v8, :cond_24

    sget-object v1, Lhsr;->a:Lhsr;

    sget-object v1, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v1, v11, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    iget-wide v0, v0, Lbq4;->b:J

    const-string v3, "ms, binary "

    invoke-static {v6, v7, v9, v3}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0, v1, v13, v3}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhsr;->a:Lhsr;

    invoke-static {v1, v0, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    return-object v2

    :cond_24
    const/4 v14, 0x6

    const-wide/16 v12, 0x0

    cmp-long v8, v24, v12

    if-eqz v8, :cond_25

    sget-object v8, Lhsr;->a:Lhsr;

    sget-object v8, Lhsr;->a:Lhsr;

    invoke-static {v8, v11, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lbq4;->b()Lbq4;

    move-result-object v8

    invoke-virtual {v8, v4}, Lbq4;->d1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lhsr;->a:Lhsr;

    invoke-static {v8, v4, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v10, v0, Lbq4;->b:J

    const-string v0, "ms, "

    invoke-static {v6, v7, v9, v0}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-gzipped-byte"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    const-string v0, " body)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhsr;->a:Lhsr;

    sget-object v1, Lhsr;->a:Lhsr;

    const/4 v14, 0x6

    invoke-static {v1, v0, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    return-object v2

    :goto_14
    sget-object v0, Lhsr;->a:Lhsr;

    sget-object v0, Lhsr;->a:Lhsr;

    const-string v1, "<-- END HTTP"

    invoke-static {v0, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    :cond_27
    return-object v2

    :catch_0
    move-exception v0

    const/4 v14, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<-- HTTP FAILED: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lhsr;->a:Lhsr;

    sget-object v2, Lhsr;->a:Lhsr;

    invoke-static {v2, v1, v14}, Lhsr;->j(Lhsr;Ljava/lang/String;I)V

    throw v0
.end method
