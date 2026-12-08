.class public abstract Llp70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ltv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lr98;Lak7;I)V
    .locals 24

    move-object/from16 v7, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v0, 0x42bc6021

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    and-int/lit16 v8, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v5, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    :cond_7
    :goto_6
    invoke-virtual {v5}, Lgk7;->s()V

    and-int/lit8 v8, v1, 0xe

    const/16 v9, 0x8

    or-int/2addr v8, v9

    and-int/lit8 v12, v1, 0x70

    or-int/2addr v8, v12

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v8, v12

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v1, v12

    or-int/2addr v1, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x13d6200f

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    shr-int/lit8 v8, v1, 0xc

    const v13, -0x7192f7b5

    invoke-virtual {v5, v13}, Lgk7;->f0(I)V

    iget-object v13, v7, Lr98;->b:Lco70;

    const/4 v14, 0x0

    if-nez v13, :cond_8

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    move/from16 p5, v9

    move/from16 v22, v12

    :goto_7
    move-object v2, v14

    goto/16 :goto_c

    :cond_8
    iget-object v15, v7, Lr98;->a:Ldp70;

    check-cast v15, Lep70;

    iget-object v15, v15, Lep70;->a:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldo70;

    and-int/lit8 v16, v8, 0xe

    move/from16 p5, v9

    xor-int/lit8 v9, v16, 0x6

    if-le v9, v2, :cond_9

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_9
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v2, :cond_a

    goto :goto_8

    :cond_a
    move v11, v10

    :cond_b
    :goto_8
    invoke-virtual {v5, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v8, v2, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v22, v12

    goto :goto_b

    :cond_d
    :goto_9
    if-nez v15, :cond_e

    const-string v2, "WebViewContent"

    const-string v8, "Bridge configuration was provided without bridge dependencies"

    invoke-static {v8, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v12

    goto :goto_a

    :cond_e
    new-instance v2, Lhzx;

    iget-object v8, v15, Ldo70;->a:Lcom/google/gson/Gson;

    iget-object v9, v15, Ldo70;->b:Ljava/util/Set;

    iget-object v11, v15, Ldo70;->c:Lpn4;

    iget-object v14, v15, Ldo70;->d:Lxl60;

    move/from16 v22, v12

    iget-object v12, v15, Ldo70;->e:Lxl60;

    iget-object v15, v15, Ldo70;->f:Lwo4;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lhzx;-><init>(Lcom/google/gson/Gson;Ljava/util/Set;Lpn4;Lxl60;Lxl60;Lwo4;)V

    const/high16 v14, 0x28d10000

    neg-int v14, v14

    or-int/lit8 v14, v14, 0x1e

    const/16 v14, 0x4998

    new-instance v14, Lgo70;

    new-instance v2, Lqd60;

    const/16 v8, 0x18

    invoke-direct {v2, v13, v15, v8}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v15, Lhzx;->e:Ljava/lang/Object;

    check-cast v8, Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lao70;

    iget-object v9, v13, Lco70;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v2, v8, v9}, Lgo70;-><init>(Lqd60;Lao70;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v14

    :goto_b
    move-object v14, v8

    check-cast v14, Lgo70;

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :goto_c
    and-int/lit8 v8, v1, 0xe

    or-int v8, p5, v8

    and-int/lit8 v9, v1, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v9, v1, 0x1c00

    or-int/2addr v8, v9

    and-int v1, v1, v22

    or-int/2addr v1, v8

    move-object/from16 v23, v6

    move v6, v1

    move-object v1, v4

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lcv70;->b(Ltv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lgo70;Llv70;Lqr70;Lak7;I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lur10;

    const/16 v2, 0xe

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lur10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 21

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x46402c66

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    or-int/lit16 v2, v2, 0x6c00

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_5

    new-instance v4, Lj580;

    const/16 v8, 0xa

    invoke-direct {v4, v8}, Lj580;-><init>(I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    new-instance v8, Lj580;

    const/16 v5, 0xb

    invoke-direct {v8, v5}, Lj580;-><init>(I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lj96;->i:Lg34;

    new-instance v8, Lnz10;

    const/4 v10, 0x6

    invoke-direct {v8, v10, v5, v4, v3}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0xe90c786

    invoke-static {v10, v7, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    and-int/lit8 v7, v2, 0xe

    const v8, 0x1b0030

    or-int/2addr v7, v8

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v19, v7, v2

    const/16 v20, 0x398

    const/4 v8, 0x0

    const/4 v10, 0x0

    mul-int/lit16 v10, v10, 0x5b96

    move v10, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v13, Lck8;->a:Loa40;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v7, v1

    invoke-static/range {v7 .. v20}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lvi00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lvi00;-><init>(Ljava/lang/String;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c([B)Ljava/util/LinkedHashSet;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x734b0ec

    nop

    mul-int/lit8 v0, v0, 0x35

    const/4 v0, 0x2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    new-instance v6, Lif8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5, v4}, Lif8;-><init>(ZLandroid/net/Uri;)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final d(I)Lrd3;
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x66d4

    ushr-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    not-int v0, v0

    const/16 v0, 0x7493

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lrd3;->b:Lrd3;

    return-object p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lrd3;->a:Lrd3;

    return-object p0
.end method

.method public static final e(I)Lyxo;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x3f8f

    const/16 v0, 0x2b59

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lyxo;->f:Lyxo;

    return-object p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lyxo;->e:Lyxo;

    return-object p0

    :cond_2
    sget-object p0, Lyxo;->d:Lyxo;

    return-object p0

    :cond_3
    sget-object p0, Lyxo;->c:Lyxo;

    return-object p0

    :cond_4
    sget-object p0, Lyxo;->b:Lyxo;

    return-object p0

    :cond_5
    sget-object p0, Lyxo;->a:Lyxo;

    return-object p0
.end method

.method public static final f(I)Lx7q;
    .locals 2

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x24

    rsub-int/lit8 v0, v0, 0x20

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lx7q;->b:Lx7q;

    return-object p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lx7q;->a:Lx7q;

    return-object p0
.end method

.method public static final g(I)Lpr80;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x48b70000    # 374784.0f

    add-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lpr80;->f:Lpr80;

    return-object p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpr80;->e:Lpr80;

    return-object p0

    :cond_2
    sget-object p0, Lpr80;->d:Lpr80;

    return-object p0

    :cond_3
    sget-object p0, Lpr80;->c:Lpr80;

    return-object p0

    :cond_4
    sget-object p0, Lpr80;->b:Lpr80;

    return-object p0

    :cond_5
    sget-object p0, Lpr80;->a:Lpr80;

    return-object p0
.end method

.method public static final h(Lpr80;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5905

    neg-int v0, v0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final i([B)Lruo;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1b4d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v4, v1, [I

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lt51;->m([I[I)Lruo;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_4
    new-instance p0, Lruo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static synthetic k(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x50

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method
