.class public final Lbt20;
.super Le0;


# instance fields
.field public a:Lp0;

.field public b:Ld0;

.field public c:Ld0;

.field public d:Lif0;

.field public e:Lpu80;

.field public f:Lrk30;

.field public g:Lrk30;

.field public h:Lpu80;

.field public i:Lw720;

.field public j:Ltd9;

.field public k:Ltd9;

.field public l:Lxaf;


# direct methods
.method public static p(Lx;)Lbt20;
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Lbt20;

    if-eqz v1, :cond_0

    check-cast v0, Lbt20;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_20

    new-instance v2, Lbt20;

    invoke-static {v0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lbt20;->a:Lp0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lp0;->D(I)Lx;

    move-result-object v4

    instance-of v4, v4, Lt0;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Lp0;->D(I)Lx;

    move-result-object v4

    check-cast v4, Lt0;

    sget-object v6, Ld0;->c:Lu;

    invoke-virtual {v6, v4, v5}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object v4

    check-cast v4, Ld0;

    iput-object v4, v2, Lbt20;->b:Ld0;

    move v4, v3

    goto :goto_0

    :cond_1
    new-instance v4, Ld0;

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7}, Ld0;-><init>(J)V

    iput-object v4, v2, Lbt20;->b:Ld0;

    const/4 v4, -0x1

    :goto_0
    iget-object v6, v2, Lbt20;->b:Ld0;

    invoke-virtual {v6, v3}, Ld0;->y(I)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    move v8, v3

    move v6, v5

    goto :goto_1

    :cond_2
    iget-object v6, v2, Lbt20;->b:Ld0;

    invoke-virtual {v6, v5}, Ld0;->y(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    move v8, v5

    goto :goto_1

    :cond_3
    iget-object v6, v2, Lbt20;->b:Ld0;

    invoke-virtual {v6, v7}, Ld0;->y(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    move v6, v3

    move v8, v6

    :goto_1
    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9}, Lp0;->D(I)Lx;

    move-result-object v9

    const-string v10, "illegal object in getInstance: "

    const-string v11, "unexpected object: "

    if-eqz v9, :cond_7

    instance-of v12, v9, Ld0;

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    instance-of v12, v9, [B

    if-eqz v12, :cond_6

    :try_start_0
    check-cast v9, [B

    invoke-static {v9}, Lm0;->u([B)Lm0;

    move-result-object v9

    const-class v12, Ld0;

    invoke-virtual {v12, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    check-cast v9, Ld0;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v2, "encoding error in getInstance: "

    invoke-static {v0, v2}, Lle40;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_3
    check-cast v9, Ld0;

    :goto_4
    iput-object v9, v2, Lbt20;->c:Ld0;

    add-int/lit8 v9, v4, 0x2

    invoke-virtual {v0, v9}, Lp0;->D(I)Lx;

    move-result-object v9

    invoke-static {v9}, Lif0;->p(Ljava/lang/Object;)Lif0;

    move-result-object v9

    iput-object v9, v2, Lbt20;->d:Lif0;

    add-int/lit8 v9, v4, 0x3

    invoke-virtual {v0, v9}, Lp0;->D(I)Lx;

    move-result-object v9

    invoke-static {v9}, Lpu80;->p(Ljava/lang/Object;)Lpu80;

    move-result-object v9

    iput-object v9, v2, Lbt20;->e:Lpu80;

    add-int/lit8 v9, v4, 0x4

    invoke-virtual {v0, v9}, Lp0;->D(I)Lx;

    move-result-object v9

    check-cast v9, Lp0;

    invoke-virtual {v9, v3}, Lp0;->D(I)Lx;

    move-result-object v12

    invoke-static {v12}, Lrk30;->p(Lx;)Lrk30;

    move-result-object v12

    iput-object v12, v2, Lbt20;->f:Lrk30;

    invoke-virtual {v9, v5}, Lp0;->D(I)Lx;

    move-result-object v9

    invoke-static {v9}, Lrk30;->p(Lx;)Lrk30;

    move-result-object v9

    iput-object v9, v2, Lbt20;->g:Lrk30;

    add-int/lit8 v9, v4, 0x5

    invoke-virtual {v0, v9}, Lp0;->D(I)Lx;

    move-result-object v9

    invoke-static {v9}, Lpu80;->p(Ljava/lang/Object;)Lpu80;

    move-result-object v9

    iput-object v9, v2, Lbt20;->h:Lpu80;

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v0, v4}, Lp0;->D(I)Lx;

    move-result-object v9

    instance-of v12, v9, Lw720;

    const-string v13, "Bad sequence size: "

    if-eqz v12, :cond_8

    check-cast v9, Lw720;

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_a

    new-instance v12, Lw720;

    invoke-static {v9}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v9

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Lp0;->size()I

    move-result v14

    if-ne v14, v7, :cond_9

    invoke-virtual {v9}, Lp0;->E()Ljava/util/Enumeration;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lif0;->p(Ljava/lang/Object;)Lif0;

    move-result-object v14

    iput-object v14, v12, Lw720;->a:Lif0;

    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ltd9;->y(Ljava/lang/Object;)Ltd9;

    move-result-object v9

    iput-object v9, v12, Lw720;->b:Ltd9;

    move-object v9, v12

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lp0;->size()I

    move-result v0

    invoke-static {v0, v13}, Lsej;->i(ILjava/lang/String;)V

    return-object v1

    :cond_a
    move-object v9, v1

    :goto_5
    iput-object v9, v2, Lbt20;->i:Lw720;

    invoke-virtual {v0}, Lp0;->size()I

    move-result v9

    sub-int/2addr v9, v4

    sub-int/2addr v9, v5

    if-eqz v9, :cond_c

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "version 1 certificate contains extra data"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_6
    if-lez v9, :cond_1e

    add-int v6, v4, v9

    invoke-virtual {v0, v6}, Lp0;->D(I)Lx;

    move-result-object v6

    check-cast v6, Lt0;

    iget v12, v6, Lt0;->c:I

    if-eq v12, v5, :cond_1c

    if-eq v12, v7, :cond_1a

    const/4 v14, 0x3

    if-ne v12, v14, :cond_19

    if-nez v8, :cond_18

    sget-object v12, Lp0;->b:Lr;

    invoke-virtual {v12, v6, v5}, La7a0;->e(Lt0;Z)Lm0;

    move-result-object v6

    check-cast v6, Lp0;

    if-eqz v6, :cond_17

    new-instance v12, Lxaf;

    invoke-static {v6}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v6

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/Hashtable;

    invoke-direct {v15}, Ljava/util/Hashtable;-><init>()V

    iput-object v15, v12, Lxaf;->a:Ljava/util/Hashtable;

    new-instance v15, Ljava/util/Vector;

    invoke-direct {v15}, Ljava/util/Vector;-><init>()V

    iput-object v15, v12, Lxaf;->b:Ljava/util/Vector;

    invoke-virtual {v6}, Lp0;->E()Ljava/util/Enumeration;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Lx9f;->d:Lh0;

    move-object/from16 v16, v1

    instance-of v1, v15, Lx9f;

    if-eqz v1, :cond_d

    check-cast v15, Lx9f;

    move v3, v7

    move v7, v14

    goto/16 :goto_b

    :cond_d
    if-eqz v15, :cond_14

    new-instance v1, Lx9f;

    invoke-static {v15}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v15

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Lp0;->size()I

    move-result v14

    if-ne v14, v7, :cond_e

    invoke-virtual {v15, v3}, Lp0;->D(I)Lx;

    move-result-object v14

    invoke-static {v14}, Lh0;->D(Lx;)Lh0;

    move-result-object v14

    iput-object v14, v1, Lx9f;->a:Lh0;

    iput-boolean v3, v1, Lx9f;->b:Z

    invoke-virtual {v15, v5}, Lp0;->D(I)Lx;

    move-result-object v14

    invoke-static {v14}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object v14

    iput-object v14, v1, Lx9f;->c:Li0;

    move-object v15, v1

    move v3, v7

    const/4 v7, 0x3

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v15}, Lp0;->size()I

    move-result v14

    const/4 v7, 0x3

    if-ne v14, v7, :cond_13

    invoke-virtual {v15, v3}, Lp0;->D(I)Lx;

    move-result-object v14

    invoke-static {v14}, Lh0;->D(Lx;)Lh0;

    move-result-object v14

    iput-object v14, v1, Lx9f;->a:Lh0;

    invoke-virtual {v15, v5}, Lp0;->D(I)Lx;

    move-result-object v14

    if-eqz v14, :cond_12

    instance-of v3, v14, Lv;

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    instance-of v3, v14, [B

    if-eqz v3, :cond_11

    check-cast v14, [B

    :try_start_1
    invoke-static {v14}, Lm0;->u([B)Lm0;

    move-result-object v3

    const-class v14, Lv;

    invoke-virtual {v14, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    check-cast v3, Lv;

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    const-string v1, "failed to construct boolean from byte[]: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_12
    :goto_9
    move-object v3, v14

    check-cast v3, Lv;

    :goto_a
    invoke-virtual {v3}, Lv;->y()Z

    move-result v3

    iput-boolean v3, v1, Lx9f;->b:Z

    const/4 v3, 0x2

    invoke-virtual {v15, v3}, Lp0;->D(I)Lx;

    move-result-object v14

    invoke-static {v14}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object v14

    iput-object v14, v1, Lx9f;->c:Li0;

    move-object v15, v1

    goto :goto_b

    :cond_13
    invoke-virtual {v15}, Lp0;->size()I

    move-result v0

    invoke-static {v0, v13}, Lsej;->i(ILjava/lang/String;)V

    return-object v16

    :cond_14
    move v3, v7

    move v7, v14

    move-object/from16 v15, v16

    :goto_b
    iget-object v1, v12, Lxaf;->a:Ljava/util/Hashtable;

    iget-object v14, v15, Lx9f;->a:Lh0;

    invoke-virtual {v1, v14}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v12, Lxaf;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, v14, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lxaf;->b:Ljava/util/Vector;

    invoke-virtual {v1, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v14, v7

    move-object/from16 v1, v16

    move v7, v3

    const/16 v3, 0x67db

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_15
    const-string v0, "repeated extension found: "

    invoke-static {v14, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_16
    move-object/from16 v16, v1

    :goto_c
    move v3, v7

    goto :goto_d

    :cond_17
    move-object/from16 v16, v1

    move-object/from16 v12, v16

    goto :goto_c

    :goto_d
    iput-object v12, v2, Lbt20;->l:Lxaf;

    goto :goto_10

    :cond_18
    move-object/from16 v16, v1

    const-string v0, "version 2 certificate cannot contain extensions"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_19
    move-object/from16 v16, v1

    const-string v0, "Unknown tag encountered in structure: "

    iget v1, v6, Lt0;->c:I

    invoke-static {v1, v0}, Lsej;->i(ILjava/lang/String;)V

    return-object v16

    :cond_1a
    move-object/from16 v16, v1

    move v3, v7

    invoke-virtual {v6}, Lt0;->D()Lm0;

    move-result-object v1

    instance-of v6, v1, Ltd9;

    if-eqz v6, :cond_1b

    invoke-static {v1}, Ltd9;->y(Ljava/lang/Object;)Ltd9;

    move-result-object v1

    goto :goto_e

    :cond_1b
    invoke-static {v1}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object v1

    new-instance v6, Ltd9;

    invoke-virtual {v1}, Li0;->B()[B

    move-result-object v1

    invoke-direct {v6, v1, v5}, Ls;-><init>([BZ)V

    move-object v1, v6

    :goto_e
    iput-object v1, v2, Lbt20;->k:Ltd9;

    goto :goto_10

    :cond_1c
    move-object/from16 v16, v1

    move v3, v7

    invoke-virtual {v6}, Lt0;->D()Lm0;

    move-result-object v1

    instance-of v6, v1, Ltd9;

    if-eqz v6, :cond_1d

    invoke-static {v1}, Ltd9;->y(Ljava/lang/Object;)Ltd9;

    move-result-object v1

    goto :goto_f

    :cond_1d
    invoke-static {v1}, Li0;->y(Ljava/lang/Object;)Li0;

    move-result-object v1

    new-instance v6, Ltd9;

    invoke-virtual {v1}, Li0;->B()[B

    move-result-object v1

    invoke-direct {v6, v1, v5}, Ls;-><init>([BZ)V

    move-object v1, v6

    :goto_f
    iput-object v1, v2, Lbt20;->j:Ltd9;

    :goto_10
    add-int/lit8 v9, v9, -0x1

    move v7, v3

    move-object/from16 v1, v16

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1e
    return-object v2

    :cond_1f
    move-object/from16 v16, v1

    const-string v0, "version number not recognised"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v16

    :cond_20
    move-object/from16 v16, v1

    return-object v16
.end method


# virtual methods
.method public final j()Lm0;
    .locals 15

    iget-object v0, p0, Lbt20;->b:Ld0;

    iget-object v1, p0, Lbt20;->a:Lp0;

    const-string v2, "org.bouncycastle.x509.allow_non-der_tbscert"

    invoke-static {v2}, Lf4w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v2}, Lf4w;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ly;

    invoke-direct {v1}, Ly;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld0;->y(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v8, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lcb3;

    invoke-direct {v3, v8, v2, v0, v4}, Lcb3;-><init>(ZILx;I)V

    invoke-virtual {v1, v3}, Ly;->b(Lx;)V

    :cond_1
    iget-object v0, p0, Lbt20;->c:Ld0;

    invoke-virtual {v1, v0}, Ly;->b(Lx;)V

    iget-object v0, p0, Lbt20;->d:Lif0;

    invoke-virtual {v1, v0}, Ly;->b(Lx;)V

    iget-object v0, p0, Lbt20;->e:Lpu80;

    invoke-virtual {v1, v0}, Ly;->b(Lx;)V

    new-instance v0, Ly;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Ly;-><init>(I)V

    iget-object v2, p0, Lbt20;->f:Lrk30;

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    iget-object v2, p0, Lbt20;->g:Lrk30;

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    new-instance v2, Lee9;

    invoke-direct {v2, v0}, Lp0;-><init>(Ly;)V

    const/4 v0, -0x1

    iput v0, v2, Lee9;->c:I

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    iget-object v2, p0, Lbt20;->h:Lpu80;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lee9;

    invoke-direct {v2}, Lee9;-><init>()V

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    :goto_0
    iget-object v2, p0, Lbt20;->i:Lw720;

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    iget-object v9, p0, Lbt20;->j:Ltd9;

    const/16 v7, 0x80

    if-eqz v9, :cond_3

    new-instance v5, Lcb3;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcb3;-><init>(IIILx;I)V

    invoke-virtual {v1, v5}, Ly;->b(Lx;)V

    :cond_3
    iget-object v13, p0, Lbt20;->k:Ltd9;

    if-eqz v13, :cond_4

    const/high16 v9, 0x29f0000

    new-instance v9, Lcb3;

    const/4 v14, 0x1

    move v12, v6

    move v10, v6

    move v11, v7

    invoke-direct/range {v9 .. v14}, Lcb3;-><init>(IIILx;I)V

    invoke-virtual {v1, v9}, Ly;->b(Lx;)V

    :cond_4
    iget-object p0, p0, Lbt20;->l:Lxaf;

    if-eqz p0, :cond_5

    new-instance v2, Lcb3;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v3, p0, v4}, Lcb3;-><init>(ZILx;I)V

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    :cond_5
    new-instance p0, Lee9;

    invoke-direct {p0, v1}, Lp0;-><init>(Ly;)V

    iput v0, p0, Lee9;->c:I

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method
