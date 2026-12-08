.class public final Lvv9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lstx;

.field public final d:Lwav;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lstx;Lwav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv9;->a:Ljava/lang/Class;

    iput-object p4, p0, Lvv9;->b:Ljava/util/List;

    iput-object p5, p0, Lvv9;->c:Lstx;

    iput-object p6, p0, Lvv9;->d:Lwav;

    const/16 p4, 0x7c75

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvv9;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILvm9;Ld2q;Lsz90;)Lctx;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    iget-object v7, v0, Lvv9;->d:Lwav;

    invoke-interface {v7}, Lwav;->j()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Argument must not be null"

    invoke-static {v1, v2}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lvv9;->b(Lvm9;IILd2q;Ljava/util/List;)Lctx;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v5}, Lwav;->g(Ljava/lang/Object;)Z

    iget-object v2, v6, Lsz90;->c:Ljava/lang/Object;

    check-cast v2, Luv9;

    iget v3, v6, Lsz90;->b:I

    iget-object v4, v2, Luv9;->a:Ltv9;

    invoke-interface {v1}, Lctx;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    invoke-virtual {v4, v13}, Ltv9;->e(Ljava/lang/Class;)Lxi40;

    move-result-object v5

    iget-object v7, v2, Luv9;->h:Lr9h;

    iget v8, v2, Luv9;->l:I

    iget v9, v2, Luv9;->m:I

    invoke-interface {v5, v7, v1, v8, v9}, Lxi40;->a(Landroid/content/Context;Lctx;II)Lctx;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v1

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Lctx;->c()V

    :cond_1
    iget-object v1, v4, Ltv9;->c:Lr9h;

    invoke-virtual {v1}, Lr9h;->a()Lwfx;

    move-result-object v1

    iget-object v1, v1, Lwfx;->d:Lgy4;

    invoke-interface {v5}, Lctx;->d()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgy4;->c(Ljava/lang/Class;)Ljtx;

    move-result-object v1

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    iget-object v1, v4, Ltv9;->c:Lr9h;

    invoke-virtual {v1}, Lr9h;->a()Lwfx;

    move-result-object v1

    iget-object v1, v1, Lwfx;->d:Lgy4;

    invoke-interface {v5}, Lctx;->d()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgy4;->c(Ljava/lang/Class;)Ljtx;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v2, Luv9;->o:Ld2q;

    invoke-interface {v1, v8}, Ljtx;->k(Ld2q;)I

    move-result v8

    goto :goto_1

    :cond_2
    new-instance v0, Lufx;

    invoke-interface {v5}, Lctx;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lufx;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    move v8, v7

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x75

    nop

    const/4 v1, 0x0

    :goto_1
    iget-object v9, v2, Luv9;->u:Lckj;

    invoke-virtual {v4}, Ltv9;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x1

    if-ge v14, v11, :cond_5

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p2, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lkqn;

    iget-object v6, v6, Lkqn;->a:Lckj;

    invoke-interface {v6, v9}, Lckj;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v15

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/16 p2, 0x0

    const/4 v6, 0x0

    :goto_3
    iget-object v9, v2, Luv9;->n:Laza;

    iget v9, v9, Laza;->a:I

    const/4 v10, 0x2

    packed-switch v9, :pswitch_data_0

    if-nez v6, :cond_6

    if-eq v3, v7, :cond_7

    :cond_6
    if-ne v3, v15, :cond_8

    :cond_7
    if-ne v8, v10, :cond_8

    move v3, v15

    goto :goto_4

    :cond_8
    :pswitch_0
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    invoke-static {v8}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_d

    if-ne v3, v15, :cond_9

    new-instance v6, Letx;

    iget-object v3, v4, Ltv9;->c:Lr9h;

    iget-object v7, v3, Lr9h;->a:Lx4k;

    iget-object v8, v2, Luv9;->u:Lckj;

    iget-object v9, v2, Luv9;->i:Lckj;

    iget v10, v2, Luv9;->l:I

    iget v11, v2, Luv9;->m:I

    iget-object v14, v2, Luv9;->o:Ld2q;

    invoke-direct/range {v6 .. v14}, Letx;-><init>(Lx4k;Lckj;Lckj;IILxi40;Ljava/lang/Class;Ld2q;)V

    goto :goto_6

    :cond_9
    if-eq v8, v15, :cond_c

    if-eq v8, v10, :cond_b

    if-eq v8, v7, :cond_a

    const-string v0, "null"

    goto :goto_5

    :cond_a
    const-string v0, "NONE"

    goto :goto_5

    :cond_b
    const-string v0, "TRANSFORMED"

    goto :goto_5

    :cond_c
    const-string v0, "SOURCE"

    :goto_5
    const-string v1, "Unknown strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object p2

    :cond_d
    new-instance v6, Lil9;

    iget-object v3, v2, Luv9;->u:Lckj;

    iget-object v4, v2, Luv9;->i:Lckj;

    invoke-direct {v6, v3, v4}, Lil9;-><init>(Lckj;Lckj;)V

    :goto_6
    sget-object v3, Lw4l;->e:Lu0e;

    invoke-virtual {v3}, Lu0e;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw4l;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lw4l;->d:Z

    iput-boolean v15, v3, Lw4l;->c:Z

    iput-object v5, v3, Lw4l;->b:Lctx;

    iget-object v2, v2, Luv9;->f:Lkpm;

    iput-object v6, v2, Lkpm;->a:Ljava/lang/Object;

    iput-object v1, v2, Lkpm;->b:Ljava/lang/Object;

    iput-object v3, v2, Lkpm;->c:Ljava/lang/Object;

    move-object v5, v3

    goto :goto_7

    :cond_e
    new-instance v0, Lufx;

    invoke-interface {v5}, Lctx;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lufx;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_f
    :goto_7
    iget-object v0, v0, Lvv9;->c:Lstx;

    move-object/from16 v4, p4

    invoke-interface {v0, v5, v4}, Lstx;->v(Lctx;Ld2q;)Lctx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v5}, Lwav;->g(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvm9;IILd2q;Ljava/util/List;)Lctx;
    .locals 9

    iget-object v0, p0, Lvv9;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtx;

    :try_start_0
    invoke-interface {p1}, Lvm9;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lgtx;->a(Ljava/lang/Object;Ld2q;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lvm9;->g()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lgtx;->b(Ljava/lang/Object;IILd2q;)Lctx;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lt9h;

    const p2, 0x30837da0

    mul-int/lit8 p2, p2, 0x1a

    const/high16 p2, 0x462e0000    # 11136.0f

    nop

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lvv9;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lt9h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvv9;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const/16 v1, 0x351e

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvv9;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvv9;->c:Lstx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
