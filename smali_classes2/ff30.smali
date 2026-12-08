.class public final Lff30;
.super Lxq3;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lrb20;

.field public B:I

.field public final C:Landroid/os/Handler;

.field public final D:Laf30;

.field public final E:Lm9f;

.field public F:Z

.field public G:Z

.field public H:Landroidx/media3/common/b;

.field public I:J

.field public J:J

.field public K:Z

.field public L:Ljava/io/IOException;

.field public final r:Lh89;

.field public final s:Lpw9;

.field public t:Ll89;

.field public final u:Lmb20;

.field public v:Z

.field public w:I

.field public x:Lkb20;

.field public y:Lqb20;

.field public z:Lrb20;


# direct methods
.method public constructor <init>(Laf30;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lmb20;->p0:Lmut;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lxq3;-><init>(I)V

    iput-object p1, p0, Lff30;->D:Laf30;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lhg50;->a:I

    const p1, 0x15c2122d

    nop

    shl-int/lit8 p1, p1, 0x79

    shl-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x45

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lff30;->C:Landroid/os/Handler;

    iput-object v0, p0, Lff30;->u:Lmb20;

    new-instance p1, Lh89;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lh89;-><init>(I)V

    iput-object p1, p0, Lff30;->r:Lh89;

    new-instance p1, Lpw9;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lpw9;-><init>(I)V

    iput-object p1, p0, Lff30;->s:Lpw9;

    new-instance p1, Lm9f;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p2}, Lm9f;-><init>(IZ)V

    iput-object p1, p0, Lff30;->E:Lm9f;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lff30;->J:J

    iput-wide v0, p0, Lff30;->I:J

    iput-boolean p2, p0, Lff30;->K:Z

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lxq3;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lff30;->J:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lff30;->a0()V

    iput-boolean v4, v1, Lff30;->G:Z

    :cond_0
    iget-boolean v0, v1, Lff30;->G:Z

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v0, v1, Lff30;->H:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/16 v5, 0x7bca

    rsub-int/lit8 v5, v5, 0x7b

    const v5, 0x515caa54

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lff30;->D:Laf30;

    iget-object v6, v1, Lff30;->C:Landroid/os/Handler;

    const/4 v7, 0x4

    const/4 v8, -0x4

    iget-object v9, v1, Lff30;->E:Lm9f;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lff30;->t:Ll89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lff30;->F:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Lff30;->s:Lpw9;

    invoke-virtual {v1, v9, v0, v10}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v9

    if-eq v9, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Lssk;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v4, v1, Lff30;->F:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lpw9;->B()V

    iget-object v7, v0, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lpw9;->k:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v11, v1, Lff30;->r:Lh89;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v11, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const-string v8, "c"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lm89;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v9

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_5

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lg89;->b(Landroid/os/Bundle;)Lg89;

    move-result-object v14

    invoke-virtual {v9, v14}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Lfai;->f()Lzfx;

    move-result-object v16

    const-string v8, "d"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v11 .. v16}, Lm89;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Lpw9;->x()V

    iget-object v0, v1, Lff30;->t:Ll89;

    invoke-interface {v0, v11, v2, v3}, Ll89;->a(Lm89;J)Z

    move-result v10

    :goto_1
    iget-object v0, v1, Lff30;->t:Ll89;

    iget-wide v7, v1, Lff30;->I:J

    invoke-interface {v0, v7, v8}, Ll89;->d(J)J

    move-result-wide v7

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v7, v11

    if-nez v0, :cond_6

    iget-boolean v9, v1, Lff30;->F:Z

    if-eqz v9, :cond_6

    if-nez v10, :cond_6

    iput-boolean v4, v1, Lff30;->G:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v7, v2

    if-gtz v0, :cond_7

    move v10, v4

    :cond_7
    if-eqz v10, :cond_9

    iget-object v0, v1, Lff30;->t:Ll89;

    invoke-interface {v0, v2, v3}, Ll89;->b(J)Lkai;

    move-result-object v0

    iget-object v7, v1, Lff30;->t:Ll89;

    invoke-interface {v7, v2, v3}, Ll89;->c(J)J

    move-result-wide v7

    new-instance v9, Lk89;

    invoke-virtual {v1, v7, v8}, Lff30;->Y(J)J

    move-result-wide v10

    invoke-direct {v9, v0, v10, v11}, Lk89;-><init>(Ljava/util/List;J)V

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    iget-object v0, v9, Lk89;->a:Lkai;

    invoke-interface {v5, v0}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {v5, v9}, Laf30;->k(Lk89;)V

    :goto_2
    iget-object v0, v1, Lff30;->t:Ll89;

    invoke-interface {v0, v7, v8}, Ll89;->e(J)V

    :cond_9
    iput-wide v2, v1, Lff30;->I:J

    return-void

    :cond_a
    invoke-virtual {v1}, Lff30;->W()V

    iput-wide v2, v1, Lff30;->I:J

    iget-object v0, v1, Lff30;->A:Lrb20;

    const-string v11, "Subtitle decoding failed. streamFormat="

    const-string v12, "TextRenderer"

    const/4 v13, 0x0

    if-nez v0, :cond_c

    iget-object v0, v1, Lff30;->x:Lkb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lkb20;->c(J)V

    :try_start_0
    iget-object v0, v1, Lff30;->x:Lkb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldw9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb20;

    iput-object v0, v1, Lff30;->A:Lrb20;
    :try_end_0
    .catch Llb20; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lff30;->H:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lk89;

    sget-object v2, Lzfx;->e:Lzfx;

    iget-wide v7, v1, Lff30;->I:J

    invoke-virtual {v1, v7, v8}, Lff30;->Y(J)J

    move-result-wide v7

    invoke-direct {v0, v2, v7, v8}, Lk89;-><init>(Ljava/util/List;J)V

    if-eqz v6, :cond_b

    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lk89;->a:Lkai;

    invoke-interface {v5, v2}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {v5, v0}, Laf30;->k(Lk89;)V

    :goto_3
    invoke-virtual {v1}, Lff30;->a0()V

    iget-object v0, v1, Lff30;->x:Lkb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldw9;->a()V

    iput-object v13, v1, Lff30;->x:Lkb20;

    iput v10, v1, Lff30;->w:I

    invoke-virtual {v1}, Lff30;->Z()V

    goto/16 :goto_11

    :cond_c
    :goto_4
    iget v0, v1, Lxq3;->h:I

    const/4 v14, 0x2

    if-eq v0, v14, :cond_d

    goto/16 :goto_11

    :cond_d
    iget-object v0, v1, Lff30;->z:Lrb20;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lff30;->X()J

    move-result-wide v15

    move v0, v10

    :goto_5
    cmp-long v15, v15, v2

    if-gtz v15, :cond_f

    iget v0, v1, Lff30;->B:I

    add-int/2addr v0, v4

    iput v0, v1, Lff30;->B:I

    invoke-virtual {v1}, Lff30;->X()J

    move-result-wide v15

    move v0, v4

    goto :goto_5

    :cond_e
    move v0, v10

    :cond_f
    iget-object v15, v1, Lff30;->A:Lrb20;

    if-eqz v15, :cond_10

    invoke-virtual {v15, v7}, Lssk;->f(I)Z

    move-result v16

    if-eqz v16, :cond_12

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lff30;->X()J

    move-result-wide v15

    const-wide v17, 0x7fffffffffffffffL

    cmp-long v15, v15, v17

    if-nez v15, :cond_10

    iget v15, v1, Lff30;->w:I

    if-ne v15, v14, :cond_11

    invoke-virtual {v1}, Lff30;->a0()V

    iget-object v15, v1, Lff30;->x:Lkb20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ldw9;->a()V

    iput-object v13, v1, Lff30;->x:Lkb20;

    iput v10, v1, Lff30;->w:I

    invoke-virtual {v1}, Lff30;->Z()V

    :cond_10
    :goto_6
    move-object/from16 v16, v9

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lff30;->a0()V

    iput-boolean v4, v1, Lff30;->G:Z

    goto :goto_6

    :cond_12
    move-object/from16 v16, v9

    iget-wide v8, v15, Lqw9;->g:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_14

    iget-object v0, v1, Lff30;->z:Lrb20;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lqw9;->y()V

    :cond_13
    invoke-virtual {v15, v2, v3}, Lrb20;->c(J)I

    move-result v0

    iput v0, v1, Lff30;->B:I

    iput-object v15, v1, Lff30;->z:Lrb20;

    iput-object v13, v1, Lff30;->A:Lrb20;

    move v0, v4

    :cond_14
    :goto_7
    if-eqz v0, :cond_19

    iget-object v0, v1, Lff30;->z:Lrb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lff30;->z:Lrb20;

    invoke-virtual {v0, v2, v3}, Lrb20;->c(J)I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v1, Lff30;->z:Lrb20;

    invoke-virtual {v8}, Lrb20;->D()I

    move-result v8

    if-nez v8, :cond_15

    goto :goto_8

    :cond_15
    iget-object v8, v1, Lff30;->z:Lrb20;

    const/4 v9, -0x1

    if-ne v0, v9, :cond_16

    invoke-virtual {v8}, Lrb20;->D()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lrb20;->A(I)J

    move-result-wide v8

    goto :goto_9

    :cond_16
    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lrb20;->A(I)J

    move-result-wide v8

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v0, v1, Lff30;->z:Lrb20;

    iget-wide v8, v0, Lqw9;->g:J

    :goto_9
    invoke-virtual {v1, v8, v9}, Lff30;->Y(J)J

    move-result-wide v8

    new-instance v0, Lk89;

    iget-object v15, v1, Lff30;->z:Lrb20;

    invoke-virtual {v15, v2, v3}, Lrb20;->m(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v8, v9}, Lk89;-><init>(Ljava/util/List;J)V

    if-eqz v6, :cond_18

    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_18
    iget-object v2, v0, Lk89;->a:Lkai;

    invoke-interface {v5, v2}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {v5, v0}, Laf30;->k(Lk89;)V

    :cond_19
    :goto_a
    iget v0, v1, Lff30;->w:I

    if-ne v0, v14, :cond_1a

    goto/16 :goto_11

    :cond_1a
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Lff30;->F:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Lff30;->y:Lqb20;

    if-nez v0, :cond_1c

    iget-object v0, v1, Lff30;->x:Lkb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldw9;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb20;

    if-nez v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    iput-object v0, v1, Lff30;->y:Lqb20;

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_1c
    :goto_c
    iget v2, v1, Lff30;->w:I

    if-ne v2, v4, :cond_1d

    iput v7, v0, Lssk;->b:I

    iget-object v2, v1, Lff30;->x:Lkb20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ldw9;->e(Lqb20;)V

    iput-object v13, v1, Lff30;->y:Lqb20;

    iput v14, v1, Lff30;->w:I

    return-void

    :cond_1d
    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v0, v10}, Lxq3;->S(Lm9f;Lpw9;I)I

    move-result v3

    const/4 v8, -0x4

    if-ne v3, v8, :cond_20

    invoke-virtual {v0, v7}, Lssk;->f(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-boolean v4, v1, Lff30;->F:Z

    iput-boolean v10, v1, Lff30;->v:Z

    goto :goto_d

    :cond_1e
    iget-object v3, v2, Lm9f;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/b;

    if-nez v3, :cond_1f

    goto :goto_11

    :cond_1f
    iget-wide v7, v3, Landroidx/media3/common/b;->s:J

    iput-wide v7, v0, Lqb20;->n:J

    invoke-virtual {v0}, Lpw9;->B()V

    iget-boolean v3, v1, Lff30;->v:Z

    invoke-virtual {v0, v4}, Lssk;->f(I)Z

    move-result v7

    xor-int/2addr v7, v4

    and-int/2addr v3, v7

    iput-boolean v3, v1, Lff30;->v:Z

    :goto_d
    iget-boolean v3, v1, Lff30;->v:Z

    if-nez v3, :cond_21

    iget-object v3, v1, Lff30;->x:Lkb20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Ldw9;->e(Lqb20;)V

    iput-object v13, v1, Lff30;->y:Lqb20;
    :try_end_1
    .catch Llb20; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :cond_20
    const/4 v0, -0x3

    if-ne v3, v0, :cond_21

    goto :goto_11

    :cond_21
    :goto_e
    move-object/from16 v16, v2

    const/4 v7, 0x4

    goto :goto_b

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lff30;->H:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lk89;

    sget-object v2, Lzfx;->e:Lzfx;

    iget-wide v7, v1, Lff30;->I:J

    invoke-virtual {v1, v7, v8}, Lff30;->Y(J)J

    move-result-wide v7

    invoke-direct {v0, v2, v7, v8}, Lk89;-><init>(Ljava/util/List;J)V

    if-eqz v6, :cond_22

    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_10

    :cond_22
    iget-object v2, v0, Lk89;->a:Lkai;

    invoke-interface {v5, v2}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {v5, v0}, Laf30;->k(Lk89;)V

    :goto_10
    invoke-virtual {v1}, Lff30;->a0()V

    iget-object v0, v1, Lff30;->x:Lkb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldw9;->a()V

    iput-object v13, v1, Lff30;->x:Lkb20;

    iput v10, v1, Lff30;->w:I

    invoke-virtual {v1}, Lff30;->Z()V

    :cond_23
    :goto_11
    return-void
.end method

.method public final J()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lff30;->J:J

    new-instance v3, Lk89;

    const/4 v4, 0x4

    sget-object v4, Lzfx;->e:Lzfx;

    iget-wide v5, p0, Lff30;->I:J

    invoke-virtual {p0, v5, v6}, Lff30;->Y(J)J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lk89;-><init>(Ljava/util/List;J)V

    iget-object v4, p0, Lff30;->C:Landroid/os/Handler;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lk89;->a:Lkai;

    iget-object v5, p0, Lff30;->D:Laf30;

    invoke-interface {v5, v4}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {v5, v3}, Laf30;->k(Lk89;)V

    :goto_0
    iput-wide v1, p0, Lff30;->I:J

    iget-object v1, p0, Lff30;->x:Lkb20;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lff30;->a0()V

    iget-object v1, p0, Lff30;->x:Lkb20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ldw9;->a()V

    iput-object v0, p0, Lff30;->x:Lkb20;

    const/4 v0, 0x0

    iput v0, p0, Lff30;->w:I

    :cond_1
    return-void
.end method

.method public final L(JZ)V
    .locals 2

    iput-wide p1, p0, Lff30;->I:J

    iget-object p1, p0, Lff30;->t:Ll89;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll89;->clear()V

    :cond_0
    new-instance p1, Lk89;

    sget-object p2, Lzfx;->e:Lzfx;

    iget-wide v0, p0, Lff30;->I:J

    invoke-virtual {p0, v0, v1}, Lff30;->Y(J)J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lk89;-><init>(Ljava/util/List;J)V

    iget-object p2, p0, Lff30;->C:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const p3, 0x5a43ebfa

    mul-int/lit16 p3, p3, 0x3170

    mul-int/lit8 p3, p3, 0x48

    shr-int/lit8 p3, p3, 0x36

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lk89;->a:Lkai;

    iget-object p3, p0, Lff30;->D:Laf30;

    invoke-interface {p3, p2}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {p3, p1}, Laf30;->k(Lk89;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lff30;->F:Z

    iput-boolean p1, p0, Lff30;->G:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lff30;->J:J

    iget-object p2, p0, Lff30;->H:Landroidx/media3/common/b;

    if-eqz p2, :cond_3

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lff30;->w:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lff30;->a0()V

    iget-object p2, p0, Lff30;->x:Lkb20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ldw9;->a()V

    const/4 p2, 0x0

    iput-object p2, p0, Lff30;->x:Lkb20;

    iput p1, p0, Lff30;->w:I

    invoke-virtual {p0}, Lff30;->Z()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lff30;->a0()V

    iget-object p1, p0, Lff30;->x:Lkb20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ldw9;->flush()V

    iget-wide p2, p0, Lxq3;->l:J

    invoke-interface {p1, p2, p3}, Ldw9;->f(J)V

    :cond_3
    return-void
.end method

.method public final R([Landroidx/media3/common/b;JJLetm;)V
    .locals 0

    const/16 p2, 0x4d80

    xor-int/lit8 p2, p2, 0x68

    mul-int/lit8 p2, p2, 0x6d

    const/high16 p2, 0x10610000

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lff30;->H:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lff30;->W()V

    iget-object p1, p0, Lff30;->x:Lkb20;

    if-eqz p1, :cond_0

    iput p2, p0, Lff30;->w:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lff30;->Z()V

    return-void

    :cond_1
    iget-object p1, p0, Lff30;->H:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->J:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lzwm;

    invoke-direct {p1}, Lzwm;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Liph;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Liph;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lff30;->t:Ll89;

    return-void
.end method

.method public final U(Landroidx/media3/common/b;)I
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    nop

    const v1, 0x793303cc

    and-int/lit8 v1, v1, 0x4a

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lff30;->u:Lmb20;

    check-cast p0, Lmut;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lx59;

    invoke-virtual {p0, p1}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lf8n;->n(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v2, v2, v2, v2}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget p0, p1, Landroidx/media3/common/b;->M:I

    if-nez p0, :cond_3

    const/4 p0, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    :goto_1
    invoke-static {p0, v2, v2, v2}, Lxq3;->l(IIII)I

    move-result p0

    return p0
.end method

.method public final W()V
    .locals 3

    iget-boolean v0, p0, Lff30;->K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lff30;->H:Landroidx/media3/common/b;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x3d037006

    or-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0xe

    mul-int/lit8 p0, p0, 0x6d

    const-string p0, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lef2;->o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final X()J
    .locals 4

    iget v0, p0, Lff30;->B:I

    const/16 v1, 0x13b1

    add-int/lit8 v1, v1, 0x37

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lff30;->z:Lrb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lff30;->B:I

    iget-object v1, p0, Lff30;->z:Lrb20;

    invoke-virtual {v1}, Lrb20;->D()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lff30;->z:Lrb20;

    iget p0, p0, Lff30;->B:I

    invoke-virtual {v0, p0}, Lrb20;->A(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x4f93

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    iget-wide v0, p0, Lxq3;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final Z()V
    .locals 7

    const/high16 v0, 0x159d0000

    not-int v0, v0

    not-int v0, v0

    const v0, 0xc6d1654

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff30;->v:Z

    iget-object v1, p0, Lff30;->H:Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lff30;->u:Lmb20;

    check-cast v2, Lmut;

    iget-object v2, v2, Lmut;->b:Ljava/lang/Object;

    check-cast v2, Lx59;

    iget-object v3, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v4, v1, Landroidx/media3/common/b;->I:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Lim5;

    iget-object v1, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, Lim5;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, Lem5;

    invoke-direct {v0, v3, v4}, Lem5;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lx59;->o(Landroidx/media3/common/b;)Lvb20;

    move-result-object v0

    new-instance v1, Lh84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lh84;-><init>(Ljava/lang/String;Lvb20;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lff30;->x:Lkb20;

    iget-wide v1, p0, Lxq3;->l:J

    invoke-interface {v0, v1, v2}, Ldw9;->f(J)V

    return-void

    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lff30;->y:Lqb20;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x45

    add-int/lit8 v1, v1, 0x43

    not-int v1, v1

    const/4 v1, -0x1

    iput v1, p0, Lff30;->B:I

    iget-object v1, p0, Lff30;->z:Lrb20;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqw9;->y()V

    iput-object v0, p0, Lff30;->z:Lrb20;

    :cond_0
    iget-object v1, p0, Lff30;->A:Lrb20;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqw9;->y()V

    iput-object v0, p0, Lff30;->A:Lrb20;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lff30;->L:Ljava/io/IOException;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lxq3;->m()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lff30;->L:Ljava/io/IOException;

    :cond_1
    :goto_0
    iget-object v0, p0, Lff30;->L:Ljava/io/IOException;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lff30;->H:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x3f051c0

    and-int/lit8 v2, v2, 0x9

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lff30;->t:Ll89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lff30;->I:J

    invoke-interface {v0, v3, v4}, Ll89;->d(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    iget-boolean v0, p0, Lff30;->G:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lff30;->F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lff30;->z:Lrb20;

    iget-wide v3, p0, Lff30;->I:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lrb20;->D()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v0, v5}, Lrb20;->A(I)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lff30;->A:Lrb20;

    iget-wide v3, p0, Lff30;->I:J

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrb20;->D()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v0, v5}, Lrb20;->A(I)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_7

    :cond_5
    iget-object p0, p0, Lff30;->y:Lqb20;

    if-eqz p0, :cond_7

    :cond_6
    return v2

    :cond_7
    :goto_2
    return v1
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lff30;->G:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x33a8

    nop

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x254a

    and-int/lit8 v1, v1, 0x10

    not-int v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lk89;

    iget-object v0, p1, Lk89;->a:Lkai;

    iget-object p0, p0, Lff30;->D:Laf30;

    invoke-interface {p0, v0}, Laf30;->a(Ljava/util/List;)V

    invoke-interface {p0, p1}, Laf30;->k(Lk89;)V

    return v1

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x0

    return p0
.end method
