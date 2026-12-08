.class public final Lqa7;
.super Ljava/lang/Object;

# interfaces
.implements Loa7;


# instance fields
.field public final a:Lrpb;


# direct methods
.method public constructor <init>(Lrpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa7;->a:Lrpb;

    return-void
.end method

.method public static b(Lawi;)Ln77;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lawi;->g()Lfwi;

    move-result-object v0

    sget-object v1, Lpa7;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object v0, Lt77;->h:Lt77;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lt77;->g:Lt77;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lt77;->f:Lt77;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lt77;->e:Lt77;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lt77;->d:Lt77;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lt77;->c:Lt77;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lawi;->a()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lawi;->b()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lawi;->e()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lawi;->f()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lawi;->d()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lawi;->c()Lcwi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcwi;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcwi;->b()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0xa

    if-eqz v8, :cond_0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcwi$b;

    new-instance v13, Lj77;

    invoke-virtual {v12}, Lcwi$b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcwi$b;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lj77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v11, v1

    :cond_1
    invoke-virtual {v0}, Lcwi;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcwi$c;

    new-instance v13, Ll77;

    invoke-virtual {v10}, Lcwi$c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcwi$c;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcwi$c;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcwi$c;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcwi$c;->e()Lcwi$c$a;

    move-result-object v10

    move-object/from16 v19, v1

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x11

    and-int/lit8 v1, v1, 0x3f

    add-int/lit8 v1, v1, 0xc

    new-instance v1, Lk77;

    move-object/from16 p0, v0

    invoke-virtual {v10}, Lcwi$c$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lcwi$c$a;->b()Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v0, v10}, Lk77;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Ll77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk77;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    goto :goto_3

    :cond_2
    move-object/from16 v19, v1

    :goto_4
    move-object/from16 p0, v0

    goto :goto_5

    :cond_3
    move-object/from16 v19, v1

    move-object/from16 v12, v19

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcwi;->a()Lcwi$a;

    move-result-object v0

    new-instance v1, Li77;

    invoke-virtual {v0}, Lcwi$a;->b()Lcwi$a$a;

    move-result-object v8

    sget-object v10, Lpa7;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_6

    const/4 v10, 0x2

    if-eq v8, v10, :cond_5

    const/4 v10, 0x3

    if-ne v8, v10, :cond_4

    sget-object v8, Lh77;->e:Lh77;

    goto :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_5
    sget-object v8, Lh77;->d:Lh77;

    goto :goto_6

    :cond_6
    sget-object v8, Lh77;->c:Lh77;

    :goto_6
    invoke-virtual {v0}, Lcwi$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Li77;-><init>(Lh77;Ljava/lang/String;)V

    new-instance v0, Lm77;

    invoke-direct {v0, v2, v11, v12, v1}, Lm77;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Li77;)V

    move-object v8, v0

    goto :goto_7

    :cond_7
    move-object/from16 v19, v1

    move-object/from16 v8, v19

    :goto_7
    new-instance v2, Ln77;

    invoke-direct/range {v2 .. v9}, Ln77;-><init>(Lt77;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lm77;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lgwi;)Lu77;
    .locals 30

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lvvi;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lvvi;

    new-instance v1, Lu67;

    invoke-virtual {v0}, Lvvi;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lvvi;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lvvi;->a()Lawi;

    move-result-object v5

    invoke-static {v5}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Lvvi;->d()Lvvi$a;

    move-result-object v0

    new-instance v6, Lt67;

    invoke-virtual {v0}, Lvvi$a;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lvvi$a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lvvi$a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lvvi$a;->e()Lvvi$a$c;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v11, Ls67;

    invoke-virtual {v10}, Lvvi$a$c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lvvi$a$c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lvvi$a$c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lvvi$a$c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v13, v14, v10}, Ls67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    invoke-virtual {v0}, Lvvi$a;->c()Lvvi$a$c;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v12, Ls67;

    invoke-virtual {v11}, Lvvi$a$c;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lvvi$a$c;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lvvi$a$c;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lvvi$a$c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v14, v15, v11}, Ls67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-virtual {v0}, Lvvi$a;->a()Lvvi$a$a;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v13, Lq67;

    invoke-virtual {v12}, Lvvi$a$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lvvi$a$a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lq67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_2

    :cond_2
    move-object v12, v2

    :goto_2
    invoke-virtual {v0}, Lvvi$a;->b()Lvvi$a$b;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lr67;

    invoke-virtual {v0}, Lvvi$a$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lr67;-><init>(Ljava/lang/String;)V

    :cond_3
    move-object v13, v2

    invoke-direct/range {v6 .. v13}, Lt67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls67;Ls67;Lq67;Lr67;)V

    invoke-direct {v1, v3, v4, v5, v6}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lt67;)V

    return-object v1

    :cond_4
    instance-of v1, v0, Lwvi;

    if-eqz v1, :cond_5

    check-cast v0, Lwvi;

    new-instance v1, Lc77;

    invoke-virtual {v0}, Lwvi;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lwvi;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lwvi;->a()Lawi;

    move-result-object v4

    invoke-static {v4}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v4

    invoke-virtual {v0}, Lwvi;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lc77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v1, v0, Lxvi;

    if-eqz v1, :cond_6

    check-cast v0, Lxvi;

    new-instance v1, Ld77;

    invoke-virtual {v0}, Lxvi;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lxvi;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lxvi;->a()Lawi;

    move-result-object v4

    invoke-static {v4}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v4

    invoke-virtual {v0}, Lxvi;->d()Lqpb;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Ld77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lqpb;)V

    return-object v1

    :cond_6
    instance-of v1, v0, Lyvi;

    if-eqz v1, :cond_9

    check-cast v0, Lyvi;

    invoke-virtual {v0}, Lyvi;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v3, v3, Lqa7;->a:Lrpb;

    check-cast v3, Lspb;

    invoke-virtual {v3, v1}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object v1

    instance-of v3, v1, Lesy;

    if-eqz v3, :cond_7

    return-object v2

    :cond_7
    instance-of v3, v1, Lfsy;

    if-eqz v3, :cond_8

    check-cast v1, Lfsy;

    iget-object v1, v1, Lfsy;->a:Ljava/lang/Object;

    check-cast v1, Lqpb;

    new-instance v2, Ld77;

    invoke-virtual {v0}, Lyvi;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lyvi;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lyvi;->a()Lawi;

    move-result-object v0

    invoke-static {v0}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0, v1}, Ld77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lqpb;)V

    return-object v2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_9
    instance-of v1, v0, Lzvi;

    if-eqz v1, :cond_b

    check-cast v0, Lzvi;

    new-instance v1, Lg77;

    invoke-virtual {v0}, Lzvi;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzvi;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lzvi;->a()Lawi;

    move-result-object v5

    invoke-static {v5}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Lzvi;->d()Lzvi$a;

    move-result-object v0

    new-instance v6, Lf77;

    invoke-virtual {v0}, Lzvi$a;->e()Z

    move-result v7

    invoke-virtual {v0}, Lzvi$a;->w()Z

    move-result v8

    invoke-virtual {v0}, Lzvi$a;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lzvi$a;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lzvi$a;->d()Z

    move-result v11

    invoke-virtual {v0}, Lzvi$a;->v()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lzvi$a;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lzvi$a;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lzvi$a;->j()Lzvi$a$a;

    move-result-object v15

    move-object/from16 v16, v15

    new-instance v15, Le77;

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lzvi$a$a;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Lzvi$a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v2, v0}, Le77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->k()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v17

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->m()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->s()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->q()Lzvi$a$a;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Le77;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lzvi$a$a;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v6

    invoke-virtual/range {p1 .. p1}, Lzvi$a$a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Le77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object/from16 v19, v6

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lzvi$a;->r()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->t()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->i()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->h()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->p()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lzvi$a;->c()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v6, v19

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v29}, Lf77;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, v5, v6}, Lg77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lf77;)V

    return-object v1

    :cond_b
    instance-of v1, v0, Ldwi;

    if-eqz v1, :cond_f

    check-cast v0, Ldwi;

    new-instance v1, Ls77;

    invoke-virtual {v0}, Ldwi;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ldwi;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ldwi;->a()Lawi;

    move-result-object v5

    invoke-static {v5}, Lqa7;->b(Lawi;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Ldwi;->d()Ldwi$a;

    move-result-object v0

    new-instance v6, Lr77;

    invoke-virtual {v0}, Ldwi$a;->f()Ldwi$a$c;

    move-result-object v7

    sget-object v8, Lpa7;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_e

    sget-object v7, Lq77;->b:Lq77;

    invoke-virtual {v0}, Ldwi$a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ldwi$a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ldwi$a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ldwi$a;->a()Ldwi$a$a;

    move-result-object v11

    if-eqz v11, :cond_c

    const/16 v12, 0xe63

    neg-int v12, v12

    shr-int/lit8 v12, v12, 0x6d

    new-instance v12, Lo77;

    invoke-virtual {v11}, Ldwi$a$a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ldwi$a$a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Lo77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_4

    :cond_c
    move-object v11, v2

    :goto_4
    invoke-virtual {v0}, Ldwi$a;->d()Ldwi$a$b;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lp77;

    invoke-virtual {v0}, Ldwi$a$b;->b()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Ldwi$a$b;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Lp77;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_d
    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lr77;-><init>(Lq77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo77;Lp77;)V

    invoke-direct {v1, v3, v4, v5, v6}, Ls77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lr77;)V

    return-object v1

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
