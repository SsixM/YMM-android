.class public final Lhy;
.super Lsg00;


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhy;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lady;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget v1, v1, Lhy;->y:I

    const/16 v8, 0xd

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v12, 0xa

    const/4 v9, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Lls80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lls80;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lls80;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Lhs80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lhs80;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v7, v1, Lhs80;->b:Lpr80;

    invoke-static {v7}, Llp70;->h(Lpr80;)I

    move-result v7

    int-to-long v10, v7

    invoke-interface {v0, v5, v10, v11}, Lady;->bindLong(IJ)V

    iget-object v7, v1, Lhs80;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v7, v1, Lhs80;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v7}, Lady;->T(ILjava/lang/String;)V

    const/4 v7, 0x6

    neg-int v7, v7

    rsub-int/lit8 v7, v7, 0x71

    const v7, 0x55d31a2f

    sget-object v7, Lel9;->b:Lel9;

    iget-object v7, v1, Lhs80;->e:Lel9;

    invoke-static {v7}, Lcl9;->S(Lel9;)[B

    move-result-object v7

    invoke-interface {v0, v2, v7}, Lady;->bindBlob(I[B)V

    iget-object v7, v1, Lhs80;->f:Lel9;

    invoke-static {v7}, Lcl9;->S(Lel9;)[B

    move-result-object v7

    invoke-interface {v0, v9, v7}, Lady;->bindBlob(I[B)V

    iget-wide v9, v1, Lhs80;->g:J

    invoke-interface {v0, v15, v9, v10}, Lady;->bindLong(IJ)V

    iget-wide v9, v1, Lhs80;->h:J

    invoke-interface {v0, v14, v9, v10}, Lady;->bindLong(IJ)V

    iget-wide v9, v1, Lhs80;->i:J

    invoke-interface {v0, v13, v9, v10}, Lady;->bindLong(IJ)V

    iget v7, v1, Lhs80;->k:I

    int-to-long v9, v7

    invoke-interface {v0, v12, v9, v10}, Lady;->bindLong(IJ)V

    iget-object v7, v1, Lhs80;->l:Lrd3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_f

    :cond_1
    move v7, v9

    :goto_0
    int-to-long v10, v7

    const/16 v7, 0xb

    invoke-interface {v0, v7, v10, v11}, Lady;->bindLong(IJ)V

    iget-wide v10, v1, Lhs80;->m:J

    const/16 v7, 0xc

    invoke-interface {v0, v7, v10, v11}, Lady;->bindLong(IJ)V

    iget-wide v10, v1, Lhs80;->n:J

    invoke-interface {v0, v8, v10, v11}, Lady;->bindLong(IJ)V

    iget-wide v7, v1, Lhs80;->o:J

    const/16 v10, 0xe

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget-wide v7, v1, Lhs80;->p:J

    const/16 v10, 0xf

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget-boolean v7, v1, Lhs80;->q:Z

    int-to-long v7, v7

    const/16 v10, 0x10

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget-object v7, v1, Lhs80;->r:Lx7q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-ne v7, v6, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_f

    :cond_3
    move v7, v9

    :goto_1
    int-to-long v7, v7

    const/16 v10, 0x11

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget v7, v1, Lhs80;->s:I

    int-to-long v7, v7

    const/16 v10, 0x12

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget v7, v1, Lhs80;->t:I

    int-to-long v7, v7

    const/16 v10, 0x13

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    const/16 v7, 0x14

    iget-wide v10, v1, Lhs80;->u:J

    invoke-interface {v0, v7, v10, v11}, Lady;->bindLong(IJ)V

    iget v7, v1, Lhs80;->v:I

    int-to-long v7, v7

    const/16 v10, 0x15

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget v7, v1, Lhs80;->w:I

    int-to-long v7, v7

    const/16 v10, 0x16

    invoke-interface {v0, v10, v7, v8}, Lady;->bindLong(IJ)V

    iget-object v7, v1, Lhs80;->x:Ljava/lang/String;

    if-nez v7, :cond_4

    const/16 v8, 0x17

    invoke-interface {v0, v8}, Lady;->bindNull(I)V

    goto :goto_2

    :cond_4
    const/16 v8, 0x17

    invoke-interface {v0, v8, v7}, Lady;->T(ILjava/lang/String;)V

    :goto_2
    iget-object v7, v1, Lhs80;->y:Ljava/lang/Boolean;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x18

    if-nez v7, :cond_6

    invoke-interface {v0, v8}, Lady;->bindNull(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v10, v7

    invoke-interface {v0, v8, v10, v11}, Lady;->bindLong(IJ)V

    :goto_4
    iget-object v1, v1, Lhs80;->j:Llf8;

    iget-object v7, v1, Llf8;->a:Lyxo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_c

    if-eq v8, v5, :cond_b

    if-eq v8, v4, :cond_a

    if-eq v8, v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_7

    sget-object v3, Lyxo;->f:Lyxo;

    if-ne v7, v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "Could not convert "

    const-string v3, " to int"

    invoke-static {v7, v3, v2}, Lwcy;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move v2, v9

    goto :goto_5

    :cond_9
    move v2, v3

    goto :goto_5

    :cond_a
    move v2, v4

    goto :goto_5

    :cond_b
    move v2, v5

    goto :goto_5

    :cond_c
    move v2, v6

    :goto_5
    const/16 v3, 0x19

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Llf8;->b:Lruo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_d

    new-array v2, v9, [B

    goto/16 :goto_c

    :cond_d
    iget-object v2, v2, Lruo;->a:Ljava/lang/Object;

    check-cast v2, Landroid/net/NetworkRequest;

    if-nez v2, :cond_e

    new-array v2, v9, [B

    goto/16 :goto_c

    :cond_e
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v6, 0x1f

    if-lt v3, v6, :cond_f

    :try_start_1
    invoke-static {v2}, Liu0;->K(Landroid/net/NetworkRequest;)[I

    move-result-object v3

    goto :goto_7

    :cond_f
    new-array v3, v12, [I

    fill-array-data v3, :array_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v9

    :goto_6
    if-ge v8, v12, :cond_11

    aget v10, v3, v8

    invoke-static {v2, v10}, Lt51;->K(Landroid/net/NetworkRequest;I)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v3

    :goto_7
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v6, :cond_12

    invoke-static {v2}, Liu0;->b(Landroid/net/NetworkRequest;)[I

    move-result-object v2

    goto :goto_9

    :cond_12
    const/16 v6, 0x1e

    new-array v7, v6, [I

    fill-array-data v7, :array_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v10, v9

    :goto_8
    if-ge v10, v6, :cond_14

    aget v6, v7, v10

    invoke-static {v2, v6}, Lt51;->J(Landroid/net/NetworkRequest;I)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x1e

    goto :goto_8

    :cond_14
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object v2

    :goto_9
    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v6, v3

    move v7, v9

    :goto_a
    if-ge v7, v6, :cond_15

    aget v8, v3, v7

    invoke-virtual {v5, v8}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :cond_15
    array-length v3, v2

    invoke-virtual {v5, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v3, v2

    move v6, v9

    :goto_b
    if-ge v6, v3, :cond_16

    aget v7, v2, v6

    invoke-virtual {v5, v7}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/16 v3, 0x1a

    invoke-interface {v0, v3, v2}, Lady;->bindBlob(I[B)V

    iget-boolean v2, v1, Llf8;->c:Z

    const/16 v3, 0x1b

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Llf8;->d:Z

    const/16 v3, 0x1c

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Llf8;->e:Z

    const/16 v3, 0x1d

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Llf8;->f:Z

    int-to-long v2, v2

    const/16 v4, 0x1e

    invoke-interface {v0, v4, v2, v3}, Lady;->bindLong(IJ)V

    const/16 v2, 0x1f

    iget-wide v3, v1, Llf8;->g:J

    invoke-interface {v0, v2, v3, v4}, Lady;->bindLong(IJ)V

    const/16 v2, 0x20

    iget-wide v3, v1, Llf8;->h:J

    invoke-interface {v0, v2, v3, v4}, Lady;->bindLong(IJ)V

    iget-object v1, v1, Llf8;->i:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    new-array v1, v9, [B

    goto :goto_e

    :cond_17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lif8;

    iget-object v5, v4, Lif8;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v4, v4, Lif8;->b:Z

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_10

    :cond_18
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    const/16 v2, 0x21

    invoke-interface {v0, v2, v1}, Lady;->bindBlob(I[B)V

    :goto_f
    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_11

    :goto_10
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_11
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_13

    :goto_12
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v5, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_13
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v4, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Lyr80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyr80;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lyr80;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Lcy50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcy50;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lcy50;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, Ljq50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljq50;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Ljq50;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Ld440;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Ld440;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v6, v1, Ld440;->b:Ljava/lang/String;

    if-nez v6, :cond_19

    invoke-interface {v0, v5}, Lady;->bindNull(I)V

    goto :goto_14

    :cond_19
    invoke-interface {v0, v5, v6}, Lady;->T(ILjava/lang/String;)V

    :goto_14
    iget-object v5, v1, Ld440;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    iget-object v4, v1, Ld440;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lady;->T(ILjava/lang/String;)V

    iget-object v3, v1, Ld440;->e:Ljava/lang/String;

    if-nez v3, :cond_1a

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_15

    :cond_1a
    invoke-interface {v0, v2, v3}, Lady;->T(ILjava/lang/String;)V

    :goto_15
    iget-wide v2, v1, Ld440;->f:J

    invoke-interface {v0, v9, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->g:Ljava/lang/String;

    invoke-interface {v0, v15, v2}, Lady;->T(ILjava/lang/String;)V

    iget-boolean v2, v1, Ld440;->h:Z

    int-to-long v2, v2

    invoke-interface {v0, v14, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->i:Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Lady;->T(ILjava/lang/String;)V

    iget-boolean v2, v1, Ld440;->j:Z

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->k:Ljava/lang/String;

    if-nez v2, :cond_1b

    const/16 v7, 0xb

    invoke-interface {v0, v7}, Lady;->bindNull(I)V

    goto :goto_16

    :cond_1b
    const/16 v7, 0xb

    invoke-interface {v0, v7, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_16
    iget-boolean v2, v1, Ld440;->l:Z

    int-to-long v2, v2

    const/16 v7, 0xc

    invoke-interface {v0, v7, v2, v3}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Ld440;->m:Z

    int-to-long v2, v2

    invoke-interface {v0, v8, v2, v3}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Ld440;->n:Z

    int-to-long v2, v2

    const/16 v10, 0xe

    invoke-interface {v0, v10, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->o:Ljava/lang/String;

    const/16 v10, 0xf

    invoke-interface {v0, v10, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Ld440;->p:Ljava/lang/String;

    if-nez v2, :cond_1c

    const/16 v10, 0x10

    invoke-interface {v0, v10}, Lady;->bindNull(I)V

    goto :goto_17

    :cond_1c
    const/16 v10, 0x10

    invoke-interface {v0, v10, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_17
    iget-object v2, v1, Ld440;->q:Ljava/lang/String;

    if-nez v2, :cond_1d

    const/16 v10, 0x11

    invoke-interface {v0, v10}, Lady;->bindNull(I)V

    goto :goto_18

    :cond_1d
    const/16 v10, 0x11

    invoke-interface {v0, v10, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_18
    iget-boolean v2, v1, Ld440;->r:Z

    int-to-long v2, v2

    const/16 v10, 0x12

    invoke-interface {v0, v10, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->s:Ljava/lang/String;

    if-nez v2, :cond_1e

    const/16 v10, 0x13

    invoke-interface {v0, v10}, Lady;->bindNull(I)V

    goto :goto_19

    :cond_1e
    const/16 v10, 0x13

    invoke-interface {v0, v10, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_19
    iget-object v2, v1, Ld440;->t:Ljava/lang/String;

    const/16 v3, 0x14

    if-nez v2, :cond_1f

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_1a

    :cond_1f
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_1a
    iget-object v2, v1, Ld440;->u:Ljava/lang/String;

    const/16 v3, 0x15

    if-nez v2, :cond_20

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_1b

    :cond_20
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_1b
    iget-object v2, v1, Ld440;->v:Ljava/lang/String;

    const/16 v3, 0x16

    if-nez v2, :cond_21

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_1c

    :cond_21
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_1c
    iget-object v2, v1, Ld440;->w:Ljava/lang/String;

    if-nez v2, :cond_22

    const/16 v8, 0x17

    invoke-interface {v0, v8}, Lady;->bindNull(I)V

    goto :goto_1d

    :cond_22
    const/16 v8, 0x17

    invoke-interface {v0, v8, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_1d
    iget-object v2, v1, Ld440;->x:Ljava/lang/String;

    const/16 v3, 0x18

    if-nez v2, :cond_23

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_1e

    :cond_23
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_1e
    iget-object v2, v1, Ld440;->y:Ljava/lang/Float;

    const/16 v3, 0x19

    if-nez v2, :cond_24

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_1f

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindDouble(ID)V

    :goto_1f
    iget-object v2, v1, Ld440;->z:Ljava/lang/Float;

    const/16 v3, 0x1a

    if-nez v2, :cond_25

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_20

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindDouble(ID)V

    :goto_20
    iget-boolean v2, v1, Ld440;->A:Z

    const/16 v3, 0x1b

    int-to-long v4, v2

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Ld440;->B:Ljava/lang/String;

    const/16 v3, 0x1c

    if-nez v2, :cond_26

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_21

    :cond_26
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_21
    iget-object v2, v1, Ld440;->C:Ljava/lang/String;

    const/16 v3, 0x1d

    if-nez v2, :cond_27

    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_22

    :cond_27
    invoke-interface {v0, v3, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_22
    iget-object v2, v1, Ld440;->D:Ljava/lang/String;

    if-nez v2, :cond_28

    const/16 v4, 0x1e

    invoke-interface {v0, v4}, Lady;->bindNull(I)V

    goto :goto_23

    :cond_28
    const/16 v4, 0x1e

    invoke-interface {v0, v4, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_23
    iget-object v1, v1, Ld440;->E:Ljava/lang/String;

    const/16 v2, 0x1f

    if-nez v1, :cond_29

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_24

    :cond_29
    invoke-interface {v0, v2, v1}, Lady;->T(ILjava/lang/String;)V

    :goto_24
    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Llo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Llo20;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget v2, v1, Llo20;->b:I

    int-to-long v2, v2

    invoke-interface {v0, v5, v2, v3}, Lady;->bindLong(IJ)V

    iget v1, v1, Llo20;->c:I

    int-to-long v1, v1

    invoke-interface {v0, v4, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, Lqkv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqkv;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lqkv;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v5, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ljgv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljgv;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Ljgv;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Ljgv;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, Logv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Logv;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v6, v1, Logv;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lady;->T(ILjava/lang/String;)V

    iget-object v5, v1, Logv;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    iget-object v4, v1, Logv;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lady;->T(ILjava/lang/String;)V

    iget-wide v3, v1, Logv;->e:J

    invoke-interface {v0, v2, v3, v4}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Logv;->f:Ljava/lang/String;

    invoke-interface {v0, v9, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Logv;->g:Ljava/lang/String;

    if-nez v2, :cond_2a

    invoke-interface {v0, v15}, Lady;->bindNull(I)V

    goto :goto_25

    :cond_2a
    invoke-interface {v0, v15, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_25
    iget-object v2, v1, Logv;->h:Ljava/lang/String;

    if-nez v2, :cond_2b

    invoke-interface {v0, v14}, Lady;->bindNull(I)V

    goto :goto_26

    :cond_2b
    invoke-interface {v0, v14, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_26
    iget-object v2, v1, Logv;->i:Ljava/lang/String;

    invoke-interface {v0, v13, v2}, Lady;->T(ILjava/lang/String;)V

    iget-boolean v2, v1, Logv;->j:Z

    int-to-long v2, v2

    invoke-interface {v0, v12, v2, v3}, Lady;->bindLong(IJ)V

    iget-boolean v2, v1, Logv;->k:Z

    int-to-long v2, v2

    const/16 v7, 0xb

    invoke-interface {v0, v7, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v1, v1, Logv;->l:Ljava/lang/String;

    if-nez v1, :cond_2c

    const/16 v7, 0xc

    invoke-interface {v0, v7}, Lady;->bindNull(I)V

    goto :goto_27

    :cond_2c
    const/16 v7, 0xc

    invoke-interface {v0, v7, v1}, Lady;->T(ILjava/lang/String;)V

    :goto_27
    return-void

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Lh9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lh9t;->a:J

    invoke-interface {v0, v6, v7, v8}, Lady;->bindLong(IJ)V

    iget-wide v6, v1, Lh9t;->b:J

    invoke-interface {v0, v5, v6, v7}, Lady;->bindLong(IJ)V

    iget-object v5, v1, Lh9t;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    iget-object v4, v1, Lh9t;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lady;->T(ILjava/lang/String;)V

    iget-object v3, v1, Lh9t;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lady;->T(ILjava/lang/String;)V

    iget v1, v1, Lh9t;->f:I

    int-to-long v1, v1

    invoke-interface {v0, v9, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, Ld7s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld7s;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget v1, v1, Ld7s;->b:I

    int-to-long v1, v1

    invoke-interface {v0, v5, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Lted;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lted;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v6, v1, Lted;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lady;->T(ILjava/lang/String;)V

    iget-object v5, v1, Lted;->c:Ljava/lang/String;

    if-nez v5, :cond_2d

    invoke-interface {v0, v4}, Lady;->bindNull(I)V

    goto :goto_28

    :cond_2d
    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    :goto_28
    iget-object v4, v1, Lted;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lady;->T(ILjava/lang/String;)V

    iget-wide v3, v1, Lted;->e:J

    invoke-interface {v0, v2, v3, v4}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, Lvad;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvad;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-wide v1, v1, Lvad;->b:J

    invoke-interface {v0, v5, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_d
    move-object/from16 v1, p2

    check-cast v1, Lrla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrla;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lrla;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Lu72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lu72;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v6, v1, Lu72;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lady;->T(ILjava/lang/String;)V

    iget-object v5, v1, Lu72;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    iget-boolean v4, v1, Lu72;->d:Z

    int-to-long v4, v4

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget-object v3, v1, Lu72;->e:Ljava/lang/String;

    if-nez v3, :cond_2e

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_29

    :cond_2e
    invoke-interface {v0, v2, v3}, Lady;->T(ILjava/lang/String;)V

    :goto_29
    iget-object v2, v1, Lu72;->f:Ljava/lang/String;

    if-nez v2, :cond_2f

    invoke-interface {v0, v9}, Lady;->bindNull(I)V

    goto :goto_2a

    :cond_2f
    invoke-interface {v0, v9, v2}, Lady;->T(ILjava/lang/String;)V

    :goto_2a
    iget-object v1, v1, Lu72;->g:Ljava/lang/String;

    if-nez v1, :cond_30

    invoke-interface {v0, v15}, Lady;->bindNull(I)V

    goto :goto_2b

    :cond_30
    invoke-interface {v0, v15, v1}, Lady;->T(ILjava/lang/String;)V

    :goto_2b
    return-void

    :pswitch_f
    move-object/from16 v1, p2

    check-cast v1, Lfq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lfq1;->a:J

    invoke-interface {v0, v6, v2, v3}, Lady;->bindLong(IJ)V

    iget-object v2, v1, Lfq1;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lfq1;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Lady;->T(ILjava/lang/String;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p2

    check-cast v1, Lhc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lhc0;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v7}, Lady;->T(ILjava/lang/String;)V

    iget-object v6, v1, Lhc0;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lady;->T(ILjava/lang/String;)V

    iget-object v5, v1, Lhc0;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lady;->T(ILjava/lang/String;)V

    iget v4, v1, Lhc0;->d:I

    int-to-long v4, v4

    invoke-interface {v0, v3, v4, v5}, Lady;->bindLong(IJ)V

    iget v1, v1, Lhc0;->e:I

    int-to-long v3, v1

    invoke-interface {v0, v2, v3, v4}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, Lqc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqc0;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v1, v1, Lqc0;->b:Loc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Loc0;->a:I

    int-to-long v1, v1

    invoke-interface {v0, v5, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Lay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lay;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Lay;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Lay;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, Lady;->T(ILjava/lang/String;)V

    iget v1, v1, Lay;->d:I

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, Lay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lay;->a:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Lay;->b:Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Lady;->T(ILjava/lang/String;)V

    iget-object v2, v1, Lay;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, Lady;->T(ILjava/lang/String;)V

    iget v1, v1, Lay;->d:I

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, Lady;->bindLong(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lhy;->y:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x24180000

    and-int/lit8 p0, p0, 0xf

    rsub-int/lit8 p0, p0, 0x37

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `video_clip_track` (`video_clip_id`,`track_id`) VALUES (?,?)"

    return-object p0

    :pswitch_3
    const-string p0, "INSERT OR IGNORE INTO `video_clip_artist` (`video_clip_id`,`artist_id`) VALUES (?,?)"

    return-object p0

    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `track` (`original_id`,`real_id`,`name`,`name_surrogate`,`version`,`duration`,`warning_content`,`explicit`,`available`,`for_premium`,`for_options`,`lyrics_available`,`txt_lyrics_available`,`sync_lyrics_available`,`track_type`,`track_source`,`ugc_artist_name`,`track_save_progress`,`cover_video_id`,`cover_url`,`cutout_cover_url`,`color_palette`,`short_description`,`release_date`,`integrated_loudness_db`,`true_peak_db`,`track_for_kids`,`track_disclaimer`,`track_fade`,`special_audio_resources`,`track_video_clip_ids`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_5
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object p0

    :pswitch_6
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_7
    const-string p0, "INSERT OR REPLACE INTO `pre_save_operation` (`pre_save_id`,`artist_id`,`type`) VALUES (?,?,?)"

    return-object p0

    :pswitch_8
    const-string p0, "INSERT OR REPLACE INTO `pre_saves` (`original_id`,`artists`,`release_date`,`pre_save_date`,`milliseconds_until_release`,`cover_uri`,`title`,`type_raw`,`warning_content`,`is_pre_saved`,`available`,`disclaimers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_9
    const-string p0, "INSERT OR REPLACE INTO `playlist_track` (`_id`,`playlist_id`,`track_id`,`album_id`,`timestamp`,`position`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object p0

    :pswitch_a
    const-string p0, "INSERT OR REPLACE INTO `playbackSpeed` (`albumId`,`playbackSpeed`) VALUES (?,?)"

    return-object p0

    :pswitch_b
    const-string p0, "INSERT OR IGNORE INTO `downloadedPlaylists` (`userUid`,`userLogin`,`userName`,`kind`,`downloadedTimestamp`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_c
    const-string p0, "INSERT OR IGNORE INTO `downloadedAlbums` (`albumId`,`downloadedTimestamp`) VALUES (?,?)"

    return-object p0

    :pswitch_d
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_e
    const-string p0, "INSERT OR REPLACE INTO `artist_track` (`artist_id`,`track_id`,`artist_name`,`artist_track_various`,`artist_track_cover_uri`,`artist_track_cutout_cover_uri`,`artist_cover_type`) VALUES (?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_f
    const-string p0, "INSERT OR REPLACE INTO `artistDisclaimers` (`_id`,`artistId`,`foreignAgentText`) VALUES (nullif(?, 0),?,?)"

    return-object p0

    :pswitch_10
    const-string p0, "INSERT OR REPLACE INTO `album_track` (`album_id`,`album_name`,`track_id`,`vol`,`position`) VALUES (?,?,?,?,?)"

    return-object p0

    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `albumTrackOrder` (`albumId`,`trackOrder`) VALUES (?,?)"

    return-object p0

    :pswitch_12
    const-string p0, "INSERT OR REPLACE INTO `album_artist` (`album_id`,`artist_id`,`artist_name`,`role`) VALUES (?,?,?,?)"

    return-object p0

    :pswitch_13
    const-string p0, "INSERT OR IGNORE INTO `album_artist` (`album_id`,`artist_id`,`artist_name`,`role`) VALUES (?,?,?,?)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
