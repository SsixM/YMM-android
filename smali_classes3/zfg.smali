.class public final Lzfg;
.super Ljava/lang/Object;

# interfaces
.implements Livo;


# static fields
.field public static final e:Lmfj;


# instance fields
.field public final a:Lck0;

.field public final b:Lrp2;

.field public final c:Ljq2;

.field public final d:Lvnq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltwf;

    const/16 v1, 0x3143

    xor-int/lit16 v1, v1, 0x3a6e

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltwf;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lzfg;->e:Lmfj;

    return-void
.end method

.method public constructor <init>(Lck0;Lrp2;Ljq2;Lvnq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfg;->a:Lck0;

    iput-object p2, p0, Lzfg;->b:Lrp2;

    iput-object p3, p0, Lzfg;->c:Ljq2;

    iput-object p4, p0, Lzfg;->d:Lvnq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x18661a16

    rsub-int p0, p0, 0x6601

    const/4 p0, 0x2

    return p0
.end method

.method public final b(ILjava/lang/String;Luqx;Leux;)Lw0y;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v4, Leux;->f:Llph;

    sget-object v6, Lzfg;->e:Lmfj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Leux;->d:I

    const/16 v7, 0x193

    sget-object v8, Ls0y;->a:Ls0y;

    if-ne v0, v7, :cond_16

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v6, v2}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    new-instance v9, Lyfg;

    const-string v10, "code"

    invoke-virtual {v0, v10}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luej;

    if-eqz v10, :cond_0

    invoke-static {v10}, Lvej;->j(Luej;)Lnhj;

    move-result-object v10

    invoke-static {v10}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v10, v7

    :goto_0
    const-string v11, "subcode"

    invoke-virtual {v0, v11}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-static {v0}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    invoke-direct {v9, v10, v0}, Lyfg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v9, Lxxx;->b:Lrxx;

    const/4 v9, 0x0

    add-int/lit16 v9, v9, 0x4454

    const v9, 0x7c89ac3f

    new-instance v9, Lsxx;

    invoke-direct {v9, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v9, Lsxx;

    if-eqz v0, :cond_2

    move-object v9, v7

    :cond_2
    check-cast v9, Lyfg;

    if-nez v9, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-object v0, v9, Lyfg;->a:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v10, 0x3ec

    if-ne v0, v10, :cond_16

    iget-object v0, v9, Lyfg;->b:Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_16

    iget-object v0, v1, Lzfg;->b:Lrp2;

    iget-object v0, v0, Lrp2;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq2;

    instance-of v11, v0, Ldq2;

    if-eqz v11, :cond_6

    check-cast v0, Ldq2;

    goto :goto_4

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_7

    iget-object v0, v0, Ldq2;->b:Lws30;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lws30;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_5

    :cond_7
    move-object/from16 v21, v7

    :goto_5
    new-instance v11, Lhvo;

    add-int/lit8 v12, p1, 0x1

    invoke-static {v3}, Laas;->y(Luqx;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Luqx;->a:Lh4i;

    move-object v15, v14

    iget-object v14, v9, Lyfg;->a:Ljava/lang/Integer;

    :try_start_1
    invoke-virtual {v6, v2}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    invoke-static {v0}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    const-string v2, "message"

    invoke-virtual {v0, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    move-object v0, v7

    goto :goto_7

    :goto_6
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_9

    move-object v0, v7

    :cond_9
    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lyfg;->b:Ljava/lang/Integer;

    iget-object v6, v3, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v15}, Lh4i;->b()Ljava/lang/String;

    move-result-object v18

    sget-object v9, Lfnh;->a:[Lfnh;

    const-string v9, "X-Request-Id"

    invoke-virtual {v5, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_a

    move-object/from16 v16, v7

    :cond_a
    const-string v22, ""

    if-nez v16, :cond_b

    move-object/from16 v19, v22

    goto :goto_8

    :cond_b
    move-object/from16 v19, v16

    :goto_8
    iget v4, v4, Leux;->d:I

    move-object/from16 v16, v2

    move/from16 v20, v4

    move-object/from16 v17, v6

    move-object v2, v15

    move-object v15, v0

    invoke-direct/range {v11 .. v21}, Lhvo;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v1, Lzfg;->a:Lck0;

    check-cast v0, Lil0;

    invoke-virtual {v0, v11}, Lil0;->b(Lkoe;)V

    iget-object v4, v1, Lzfg;->c:Ljq2;

    invoke-interface {v4}, Ljq2;->a()Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_e

    :cond_c
    iget-object v1, v1, Lzfg;->d:Lvnq;

    iget v4, v1, Lvnq;->a:I

    const-string v6, "OAuth %s"

    const-string v11, "Authorization"

    const-string v13, "X-Oauth-Token"

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lfnh;->a:[Lfnh;

    iget-object v4, v3, Luqx;->c:Llph;

    invoke-virtual {v4, v11}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    iget-object v1, v1, Lvnq;->b:Llq2;

    invoke-virtual {v1}, Llq2;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_9
    move-object v1, v7

    goto :goto_b

    :cond_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Luqx;->b()Lrqx;

    move-result-object v6

    iget-object v10, v6, Lrqx;->c:Lhph;

    invoke-virtual {v10, v13}, Lhph;->i(Ljava/lang/String;)V

    iget-object v10, v6, Lrqx;->c:Lhph;

    invoke-virtual {v10, v11}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v4}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lrqx;->b()Luqx;

    move-result-object v1

    goto :goto_b

    :pswitch_0
    sget-object v4, Lfnh;->a:[Lfnh;

    iget-object v4, v3, Luqx;->c:Llph;

    invoke-virtual {v4, v11}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, v1, Lvnq;->b:Llq2;

    invoke-virtual {v1}, Llq2;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :goto_a
    goto :goto_9

    :cond_10
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Luqx;->b()Lrqx;

    move-result-object v6

    iget-object v10, v6, Lrqx;->c:Lhph;

    invoke-virtual {v10, v13}, Lhph;->i(Ljava/lang/String;)V

    iget-object v10, v6, Lrqx;->c:Lhph;

    invoke-virtual {v10, v11}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v6, v13, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v4}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lrqx;->b()Luqx;

    move-result-object v1

    :goto_b
    if-nez v1, :cond_13

    invoke-static {v3}, Laas;->y(Luqx;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lh4i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_c

    :cond_11
    move-object v7, v3

    :goto_c
    if-nez v7, :cond_12

    move-object/from16 v7, v22

    :cond_12
    new-instance v3, Llp2;

    invoke-direct {v3, v1, v12, v2, v7}, Llp2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lil0;->b(Lkoe;)V

    return-object v8

    :cond_13
    new-instance v4, Lmp2;

    invoke-static {v3}, Laas;->y(Luqx;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lh4i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_d

    :cond_14
    move-object v7, v5

    :goto_d
    if-nez v7, :cond_15

    move-object/from16 v7, v22

    :cond_15
    invoke-direct {v4, v3, v12, v2, v7}, Lmp2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lil0;->b(Lkoe;)V

    new-instance v0, Lu0y;

    invoke-direct {v0, v1}, Lu0y;-><init>(Luqx;)V

    return-object v0

    :cond_16
    :goto_e
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILuqx;Ljava/io/IOException;)Lw0y;
    .locals 0

    const/16 p0, 0x719d

    sget-object p0, Ls0y;->a:Ls0y;

    return-object p0
.end method
