.class public final synthetic Llp8;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ltf30;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp8;->a:Ljava/util/List;

    iput-object p2, p0, Llp8;->b:Lyqn;

    iput-wide p3, p0, Llp8;->c:J

    iput-wide p5, p0, Llp8;->d:J

    iput-wide p7, p0, Llp8;->e:J

    iput-wide p9, p0, Llp8;->f:J

    iput p11, p0, Llp8;->g:I

    iput-object p12, p0, Llp8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Llp8;->i:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    invoke-interface {v3, v1}, Llla;->V(F)I

    move-result v1

    invoke-static {v7, v2, v7, v6}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v8

    iget-object v3, v0, Llp8;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    iget-object v10, v0, Llp8;->i:Ltf30;

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p1, v6

    goto/16 :goto_8

    :cond_4
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v7

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v20, v11, 0x1

    if-ltz v11, :cond_9

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    const-string v12, ", "

    invoke-static {v12, v11}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-nez v14, :cond_5

    move-object v14, v11

    goto :goto_4

    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_4
    const v15, 0x7fffffff

    move-object/from16 p1, v11

    const/16 v11, 0xc

    move-object/from16 p2, v3

    move-object/from16 v16, v9

    move-object v9, v14

    move v3, v15

    invoke-static {v3, v7, v11}, Lof8;->b(III)J

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v19, 0x3d0

    move/from16 v17, v11

    const/4 v11, 0x1

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move v0, v3

    move-object/from16 v32, v21

    move-object/from16 v3, v23

    move-object/from16 v21, p1

    move-object/from16 p1, v6

    move/from16 v6, v24

    invoke-static/range {v8 .. v19}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v9

    iget-wide v11, v9, Lne30;->c:J

    const/16 v23, 0x20

    shr-long v11, v11, v23

    long-to-int v9, v11

    if-le v9, v1, :cond_7

    invoke-static {v0, v7, v6}, Lof8;->b(III)J

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v19, 0x3d0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, v21

    invoke-static/range {v8 .. v19}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    iget-wide v11, v0, Lne30;->c:J

    shr-long v11, v11, v23

    long-to-int v0, v11

    if-ge v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v32

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_6

    :cond_7
    move-object/from16 v9, v21

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object/from16 v11, v22

    goto :goto_5

    :cond_8
    move-object v11, v9

    :goto_5
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object v9, v3

    move/from16 v11, v20

    move-object/from16 v3, p2

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object/from16 p1, v6

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo41;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Lo41;->a(I)Lq41;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    new-instance v5, Lr41;

    invoke-direct {v5, v0, v1}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    move-object v8, v5

    check-cast v8, Lr41;

    move-object/from16 v0, p0

    iget-object v1, v0, Llp8;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    move-object/from16 v3, p1

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Lnp8;

    invoke-direct {v4, v7, v1}, Lnp8;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v30, 0x1b0

    const v31, 0xcc000

    iget-object v9, v0, Llp8;->b:Lyqn;

    move-object/from16 v25, v10

    iget-wide v10, v0, Llp8;->c:J

    iget-wide v12, v0, Llp8;->d:J

    iget-wide v14, v0, Llp8;->e:J

    const/16 v16, 0x0

    iget-wide v3, v0, Llp8;->f:J

    const/16 v19, 0x2

    const/16 v20, 0x1

    iget v0, v0, Llp8;->g:I

    const/16 v22, 0xb6f

    or-int/lit8 v22, v22, 0x76

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v21, v0

    move-object/from16 v28, v2

    move-wide/from16 v17, v3

    invoke-static/range {v8 .. v31}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_9

    :cond_f
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
