.class public final Lr25;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr25;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 18

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v4, v0, Lk7x;->d:Lqxe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lqxe;->e:Ljava/lang/Object;

    check-cast v5, Lrxe;

    iget-object v6, v4, Lqxe;->f:Ljava/lang/Object;

    check-cast v6, Lc7x;

    iget-object v7, v4, Lqxe;->c:Ljava/lang/Object;

    check-cast v7, Lmpe;

    iget-object v8, v4, Lqxe;->b:Ljava/lang/Object;

    check-cast v8, Lz6x;

    iget-object v9, v0, Lk7x;->e:Luqx;

    iget-object v0, v9, Luqx;->d:Lyqx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v14, 0x1

    :try_start_0
    invoke-virtual {v7, v8}, Lmpe;->s(Lf25;)V

    invoke-interface {v5, v9}, Lrxe;->e(Luqx;)V

    invoke-virtual {v7, v8, v9}, Lmpe;->r(Lf25;Luqx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iget-object v15, v9, Luqx;->b:Ljava/lang/String;

    invoke-static {v15}, Lef2;->F(Ljava/lang/String;)Z

    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v15, :cond_4

    if-eqz v0, :cond_4

    :try_start_2
    const-string v15, "100-continue"

    const-string v12, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v13, v9, Luqx;->c:Llph;

    invoke-virtual {v13, v12}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v12, :cond_0

    :try_start_5
    invoke-interface {v5}, Lrxe;->h()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v4, v14}, Lqxe;->d(Z)Ldux;

    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v7, v8}, Lmpe;->x(Lf25;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    move-object v13, v12

    const/4 v12, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v17, v5

    move-object v13, v12

    :goto_0
    const/4 v12, 0x0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v17, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v7, v8, v0}, Lmpe;->q(Lf25;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lqxe;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_0
    move v12, v14

    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_1

    :try_start_9
    iget-object v14, v9, Luqx;->d:Lyqx;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lyqx;->a()J

    move-result-wide v14

    invoke-virtual {v7, v8}, Lmpe;->p(Lf25;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    move/from16 v16, v12

    :try_start_a
    invoke-interface {v5, v9, v14, v15}, Lrxe;->f(Luqx;J)Lfo00;

    move-result-object v12
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v17, v5

    :try_start_b
    new-instance v5, Loxe;

    invoke-direct {v5, v4, v12, v14, v15}, Loxe;-><init>(Lqxe;Lfo00;J)V

    new-instance v12, Lu6x;

    invoke-direct {v12, v5}, Lu6x;-><init>(Lfo00;)V

    invoke-virtual {v0, v12}, Lyqx;->d(Lar4;)V

    invoke-virtual {v12}, Lu6x;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_3
    move/from16 v14, v16

    goto :goto_0

    :catch_4
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v17, v5

    move/from16 v16, v12

    goto :goto_3

    :cond_1
    move-object/from16 v17, v5

    move/from16 v16, v12

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v4, v14, v5, v12}, Lz6x;->f(Lqxe;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v6, Lc7x;->g:Ll1i;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_3

    invoke-interface/range {v17 .. v17}, Lrxe;->d()Lc7x;

    move-result-object v0

    invoke-virtual {v0}, Lc7x;->k()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :cond_3
    :goto_5
    move/from16 v14, v16

    const/4 v12, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v17, v5

    const/high16 v5, 0x32ef0000

    and-int/lit8 v5, v5, 0x2d

    const/4 v5, 0x0

    const/4 v12, 0x0

    :try_start_c
    invoke-virtual {v8, v4, v14, v5, v12}, Lz6x;->f(Lqxe;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    move-object v13, v12

    :goto_6
    :try_start_d
    invoke-interface/range {v17 .. v17}, Lrxe;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    move-object v0, v13

    move-object v13, v12

    :goto_7
    move v5, v14

    goto :goto_a

    :catch_7
    move-exception v0

    :try_start_e
    invoke-virtual {v7, v8, v0}, Lmpe;->q(Lf25;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lqxe;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    move-exception v0

    goto :goto_9

    :catch_9
    move-exception v0

    :goto_8
    move-object v13, v12

    goto :goto_9

    :catch_a
    move-exception v0

    move-object/from16 v17, v5

    const/4 v12, 0x0

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v17, v5

    const/4 v12, 0x0

    :try_start_f
    invoke-virtual {v7, v8, v0}, Lmpe;->q(Lf25;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, Lqxe;->e(Ljava/io/IOException;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :goto_9
    instance-of v5, v0, Lnb8;

    if-nez v5, :cond_13

    iget-boolean v5, v4, Lqxe;->a:Z

    if-eqz v5, :cond_12

    move-object v5, v13

    move-object v13, v0

    move-object v0, v5

    goto :goto_7

    :goto_a
    if-nez v0, :cond_5

    const/4 v14, 0x0

    :try_start_10
    invoke-virtual {v4, v14}, Lqxe;->d(Z)Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-virtual {v7, v8}, Lmpe;->x(Lf25;)V

    const/4 v5, 0x0

    goto :goto_b

    :catch_c
    move-exception v0

    goto/16 :goto_11

    :cond_5
    :goto_b
    iput-object v9, v0, Ldux;->a:Luqx;

    iget-object v14, v6, Lc7x;->e:Lllh;

    iput-object v14, v0, Ldux;->e:Lllh;

    iput-wide v10, v0, Ldux;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Ldux;->l:J

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    iget v14, v0, Leux;->d:I

    const/16 v15, 0x64

    if-ne v14, v15, :cond_6

    :goto_c
    const/4 v14, 0x0

    goto :goto_d

    :cond_6
    const/16 v15, 0x66

    if-gt v15, v14, :cond_8

    const/16 v15, 0xc8

    if-ge v14, v15, :cond_8

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v14}, Lqxe;->d(Z)Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    invoke-virtual {v7, v8}, Lmpe;->x(Lf25;)V

    :cond_7
    iput-object v9, v0, Ldux;->a:Luqx;

    iget-object v5, v6, Lc7x;->e:Lllh;

    iput-object v5, v0, Ldux;->e:Lllh;

    iput-wide v10, v0, Ldux;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Ldux;->l:J

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    iget v14, v0, Leux;->d:I

    :cond_8
    invoke-virtual {v7, v8, v0}, Lmpe;->w(Lf25;Leux;)V

    move-object/from16 v5, p0

    iget-boolean v5, v5, Lr25;->a:Z

    if-eqz v5, :cond_9

    const/16 v5, 0x65

    if-ne v14, v5, :cond_9

    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v0

    sget-object v4, Lyf50;->c:Lm7x;

    iput-object v4, v0, Ldux;->g:Lhux;

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v5

    invoke-virtual {v4, v0}, Lqxe;->c(Leux;)Lm7x;

    move-result-object v0

    iput-object v0, v5, Ldux;->g:Lhux;

    invoke-virtual {v5}, Ldux;->a()Leux;

    move-result-object v0

    :goto_e
    iget-object v4, v0, Leux;->a:Luqx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Luqx;->c:Llph;

    invoke-virtual {v4, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, Leux;->f:Llph;

    invoke-virtual {v4, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v12

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-interface/range {v17 .. v17}, Lrxe;->d()Lc7x;

    move-result-object v1

    invoke-virtual {v1}, Lc7x;->k()V

    :cond_c
    const/16 v1, 0xcc

    if-eq v14, v1, :cond_d

    const/16 v1, 0xcd

    if-ne v14, v1, :cond_10

    :cond_d
    iget-object v1, v0, Leux;->g:Lhux;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lhux;->j()J

    move-result-wide v1

    goto :goto_f

    :cond_e
    const-wide/16 v1, -0x1

    :goto_f
    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_10

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Leux;->g:Lhux;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lhux;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_f
    move-object v0, v12

    :goto_10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    :cond_10
    return-object v0

    :goto_11
    if-eqz v13, :cond_11

    invoke-static {v13, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v13

    :cond_11
    throw v0

    :cond_12
    throw v0

    :cond_13
    throw v0
.end method
