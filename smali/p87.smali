.class public final Lp87;
.super Ljava/lang/Object;

# interfaces
.implements Ln87;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp87;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Lr97$a$c;)Lvvi$a$c;
    .locals 5

    const/16 v0, 0x7c97

    const v0, 0x30aed793

    new-instance v0, Lvvi$a$c;

    invoke-virtual {p0}, Lr97$a$c;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lr97$a$c;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {p0}, Lr97$a$c;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {p0}, Lr97$a$c;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-direct {v0, v1, v3, v4, v2}, Lvvi$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lu97$a$a;)Lzvi$a$a;
    .locals 2

    const/16 v0, 0x17c5

    shr-int/lit8 v0, v0, 0x44

    new-instance v0, Lzvi$a$a;

    invoke-virtual {p0}, Lu97$a$a;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu97$a$a;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, v1, p0}, Lzvi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz97;

    instance-of v3, v2, Lr97;

    if-eqz v3, :cond_15

    check-cast v2, Lr97;

    new-instance v3, Lvvi;

    invoke-virtual {v2}, Lr97;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    const/16 p0, 0x0

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v2}, Lr97;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lr97;->c()Lv97;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lp87;->d(Lv97;)Lawi;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lr97;->a()Lr97$a;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, Lvvi$a;

    invoke-virtual {v2}, Lr97$a;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lr97$a;->f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lr97$a;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v11}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    :goto_2
    const/16 p0, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v2}, Lr97$a;->e()Lr97$a$c;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lp87;->a(Lr97$a$c;)Lvvi$a$c;

    move-result-object v12

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v2}, Lr97$a;->c()Lr97$a$c;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, Lp87;->a(Lr97$a$c;)Lvvi$a$c;

    move-result-object v13

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v2}, Lr97$a;->a()Lr97$a$a;

    move-result-object v14

    if-eqz v14, :cond_f

    new-instance v15, Lvvi$a$a;

    invoke-virtual {v14}, Lr97$a$a;->b()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-static/range {v16 .. v16}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    const/16 p0, 0x0

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Lr97$a$a;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v14}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_c

    goto :goto_5

    :cond_c
    invoke-direct {v15, v4, v14}, Lvvi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    :goto_5
    move-object/from16 v15, p0

    goto :goto_6

    :cond_e
    const/16 p0, 0x0

    goto :goto_5

    :goto_6
    move-object v14, v15

    goto :goto_7

    :cond_f
    const/16 p0, 0x0

    move-object/from16 v14, p0

    :goto_7
    invoke-virtual {v2}, Lr97$a;->b()Lr97$a$b;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v4, Lvvi$a$b;

    invoke-virtual {v2}, Lr97$a$b;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-direct {v4, v2}, Lvvi$a$b;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    :goto_8
    move-object/from16 v4, p0

    :goto_9
    move-object v15, v4

    goto :goto_a

    :cond_12
    move-object/from16 v15, p0

    :goto_a
    invoke-direct/range {v8 .. v15}, Lvvi$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvvi$a$c;Lvvi$a$c;Lvvi$a$a;Lvvi$a$b;)V

    goto :goto_c

    :goto_b
    move-object/from16 v8, p0

    :goto_c
    if-nez v8, :cond_13

    goto :goto_e

    :cond_13
    invoke-direct {v3, v5, v6, v7, v8}, Lvvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Lvvi$a;)V

    :goto_d
    move-object v4, v3

    goto/16 :goto_24

    :cond_14
    :goto_e
    move-object/from16 v4, p0

    goto/16 :goto_24

    :cond_15
    const/16 p0, 0x0

    instance-of v3, v2, Ls97;

    if-eqz v3, :cond_1a

    check-cast v2, Ls97;

    new-instance v3, Lwvi;

    invoke-virtual {v2}, Ls97;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Ls97;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, Ls97;->c()Lv97;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lp87;->d(Lv97;)Lawi;

    move-result-object v6

    if-nez v6, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Ls97;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_19

    goto :goto_e

    :cond_19
    invoke-direct {v3, v4, v5, v6, v2}, Lwvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    instance-of v3, v2, Lt97;

    if-eqz v3, :cond_1f

    check-cast v2, Lt97;

    new-instance v3, Lyvi;

    invoke-virtual {v2}, Lt97;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Lt97;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v2}, Lt97;->c()Lv97;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lp87;->d(Lv97;)Lawi;

    move-result-object v6

    if-nez v6, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v2}, Lt97;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-direct {v3, v4, v5, v6, v2}, Lyvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    instance-of v3, v2, Lu97;

    if-eqz v3, :cond_39

    check-cast v2, Lu97;

    new-instance v3, Lzvi;

    invoke-virtual {v2}, Lu97;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v2}, Lu97;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v2}, Lu97;->c()Lv97;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lp87;->d(Lv97;)Lawi;

    move-result-object v6

    if-nez v6, :cond_22

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v2}, Lu97;->a()Lu97$a;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v7, Lzvi$a;

    invoke-virtual {v2}, Lu97$a;->e()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, Lu97$a;->w()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Lu97$a;->o()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_23

    goto/16 :goto_1a

    :cond_23
    invoke-virtual {v2}, Lu97$a;->n()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-static {v11}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_24

    goto/16 :goto_1a

    :cond_24
    invoke-virtual {v2}, Lu97$a;->d()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v2}, Lu97$a;->v()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-static {v13}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_f

    :cond_25
    move-object/from16 v13, p0

    :goto_f
    invoke-virtual {v2}, Lu97$a;->u()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-static {v14}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_10

    :cond_26
    move-object/from16 v14, p0

    :goto_10
    invoke-virtual {v2}, Lu97$a;->l()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-static {v15}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_27

    goto/16 :goto_1a

    :cond_27
    invoke-virtual {v2}, Lu97$a;->j()Lu97$a$a;

    move-result-object v16

    if-eqz v16, :cond_37

    invoke-static/range {v16 .. v16}, Lp87;->b(Lu97$a$a;)Lzvi$a$a;

    move-result-object v16

    if-nez v16, :cond_28

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v2}, Lu97$a;->k()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_37

    invoke-static/range {v17 .. v17}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_29

    goto/16 :goto_1a

    :cond_29
    invoke-virtual {v2}, Lu97$a;->m()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_37

    invoke-static/range {v18 .. v18}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v2}, Lu97$a;->s()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2b

    invoke-static/range {v19 .. v19}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    goto :goto_11

    :cond_2b
    move-object/from16 v19, p0

    :goto_11
    invoke-virtual {v2}, Lu97$a;->q()Lu97$a$a;

    move-result-object v20

    if-eqz v20, :cond_2c

    invoke-static/range {v20 .. v20}, Lp87;->b(Lu97$a$a;)Lzvi$a$a;

    move-result-object v20

    goto :goto_12

    :cond_2c
    move-object/from16 v20, p0

    :goto_12
    invoke-virtual {v2}, Lu97$a;->r()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2d

    invoke-static/range {v21 .. v21}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    goto :goto_13

    :cond_2d
    move-object/from16 v21, p0

    :goto_13
    invoke-virtual {v2}, Lu97$a;->t()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_2e

    invoke-static/range {v22 .. v22}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    goto :goto_14

    :cond_2e
    move-object/from16 v22, p0

    :goto_14
    invoke-virtual {v2}, Lu97$a;->f()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_37

    invoke-static/range {v23 .. v23}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_2f

    goto/16 :goto_1a

    :cond_2f
    invoke-virtual {v2}, Lu97$a;->i()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_30

    invoke-static/range {v24 .. v24}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    goto :goto_15

    :cond_30
    move-object/from16 v24, p0

    :goto_15
    invoke-virtual {v2}, Lu97$a;->a()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_31

    invoke-static/range {v25 .. v25}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    goto :goto_16

    :cond_31
    move-object/from16 v25, p0

    :goto_16
    invoke-virtual {v2}, Lu97$a;->h()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_32

    invoke-static/range {v26 .. v26}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    goto :goto_17

    :cond_32
    move-object/from16 v26, p0

    :goto_17
    invoke-virtual {v2}, Lu97$a;->g()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_33

    invoke-static/range {v27 .. v27}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    goto :goto_18

    :cond_33
    move-object/from16 v27, p0

    :goto_18
    invoke-virtual {v2}, Lu97$a;->p()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_37

    invoke-static/range {v28 .. v28}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_34

    goto :goto_1a

    :cond_34
    invoke-virtual {v2}, Lu97$a;->b()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_37

    invoke-static/range {v29 .. v29}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    if-nez v29, :cond_35

    goto :goto_1a

    :cond_35
    invoke-virtual {v2}, Lu97$a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v30, v2

    goto :goto_19

    :cond_36
    move-object/from16 v30, p0

    :goto_19
    invoke-direct/range {v7 .. v30}, Lzvi$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzvi$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzvi$a$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    :goto_1a
    move-object/from16 v7, p0

    :goto_1b
    if-nez v7, :cond_38

    goto/16 :goto_e

    :cond_38
    invoke-direct {v3, v4, v5, v6, v7}, Lzvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Lzvi$a;)V

    goto/16 :goto_d

    :cond_39
    instance-of v3, v2, Lx97;

    if-eqz v3, :cond_49

    check-cast v2, Lx97;

    new-instance v3, Ldwi;

    invoke-virtual {v2}, Lx97;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3a

    goto/16 :goto_e

    :cond_3a
    invoke-virtual {v2}, Lx97;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3b

    goto/16 :goto_e

    :cond_3b
    invoke-virtual {v2}, Lx97;->c()Lv97;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lp87;->d(Lv97;)Lawi;

    move-result-object v6

    if-nez v6, :cond_3c

    goto/16 :goto_e

    :cond_3c
    invoke-virtual {v2}, Lx97;->a()Lx97$a;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v7, Ldwi$a;

    invoke-virtual {v2}, Lx97$a;->f()Lx97$a$c;

    move-result-object v8

    if-eqz v8, :cond_46

    sget-object v9, Lo87;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/high16 v9, 0x103f0000

    add-int/lit8 v9, v9, 0x3b

    const/4 v9, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_47

    sget-object v8, Ldwi$a$c;->b:Ldwi$a$c;

    if-nez v8, :cond_3d

    goto/16 :goto_22

    :cond_3d
    invoke-virtual {v2}, Lx97$a;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-static {v9}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3e

    goto/16 :goto_22

    :cond_3e
    invoke-virtual {v2}, Lx97$a;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1c

    :cond_3f
    move-object/from16 v10, p0

    :goto_1c
    invoke-virtual {v2}, Lx97$a;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_40

    invoke-static {v11}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_1d

    :cond_40
    move-object/from16 v11, p0

    :goto_1d
    invoke-virtual {v2}, Lx97$a;->a()Lx97$a$a;

    move-result-object v12

    if-eqz v12, :cond_44

    new-instance v13, Ldwi$a$a;

    invoke-virtual {v12}, Lx97$a$a;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_43

    invoke-static {v14}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_41

    goto :goto_1e

    :cond_41
    invoke-virtual {v12}, Lx97$a$a;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_43

    invoke-static {v12}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_42

    goto :goto_1e

    :cond_42
    invoke-direct {v13, v14, v12}, Ldwi$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_43
    :goto_1e
    move-object/from16 v13, p0

    :goto_1f
    move-object v12, v13

    goto :goto_20

    :cond_44
    move-object/from16 v12, p0

    :goto_20
    invoke-virtual {v2}, Lx97$a;->d()Lx97$a$b;

    move-result-object v2

    if-eqz v2, :cond_45

    new-instance v13, Ldwi$a$b;

    invoke-virtual {v2}, Lx97$a$b;->b()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2}, Lx97$a$b;->a()Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v13, v14, v2}, Ldwi$a$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_21

    :cond_45
    move-object/from16 v13, p0

    :goto_21
    invoke-direct/range {v7 .. v13}, Ldwi$a;-><init>(Ldwi$a$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldwi$a$a;Ldwi$a$b;)V

    goto :goto_23

    :cond_46
    :goto_22
    move-object/from16 v7, p0

    goto :goto_23

    :cond_47
    invoke-static {}, Lsej;->d()V

    return-object p0

    :goto_23
    if-nez v7, :cond_48

    goto/16 :goto_e

    :cond_48
    invoke-direct {v3, v4, v5, v6, v7}, Ldwi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ldwi$a;)V

    goto/16 :goto_d

    :goto_24
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_49
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_4a
    return-object v1
.end method

.method public static d(Lv97;)Lawi;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lv97;->g()Ly97;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lo87;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object v0, Lfwi;->h:Lfwi;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lfwi;->g:Lfwi;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lfwi;->f:Lfwi;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lfwi;->e:Lfwi;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lfwi;->d:Lfwi;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lfwi;->c:Lfwi;

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v19, v1

    goto/16 :goto_12

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lv97;->a()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lv97;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    move v9, v2

    invoke-virtual/range {p0 .. p0}, Lv97;->e()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lv97;->f()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lv97;->d()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lv97;->c()Lw97;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lw97;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v20, v3

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v0}, Lw97;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw97$b;

    if-eqz v11, :cond_8

    new-instance v12, Lcwi$b;

    invoke-virtual {v11}, Lw97$b;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lw97$b;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-direct {v12, v13, v11}, Lcwi$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v12, v1

    :goto_5
    if-eqz v12, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v10, v1

    :cond_a
    if-nez v10, :cond_b

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_b
    invoke-virtual {v0}, Lw97;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_18

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw97$c;

    if-eqz v12, :cond_15

    new-instance v13, Lcwi$c;

    invoke-virtual {v12}, Lw97$c;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :goto_7
    move-object/from16 p0, v0

    move-object v13, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v12}, Lw97$c;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lw97$c;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Lw97$c;->d()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lw97$c;->e()Lw97$c$a;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object/from16 v19, v1

    invoke-virtual {v12}, Lw97$c$a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 p0, v0

    move-object/from16 v20, v3

    move-object/from16 v18, v19

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Lw97$c$a;->b()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v3, v20

    goto :goto_8

    :cond_13
    move-object/from16 v20, v3

    new-instance v3, Lcwi$c$a;

    invoke-direct {v3, v1, v0}, Lcwi$c$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v18, v3

    :goto_9
    if-nez v18, :cond_14

    goto :goto_a

    :cond_14
    invoke-direct/range {v13 .. v18}, Lcwi$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwi$c$a;)V

    goto :goto_b

    :cond_15
    move-object/from16 p0, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    :goto_a
    move-object/from16 v13, v19

    :goto_b
    if-eqz v13, :cond_16

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_6

    :cond_17
    move-object/from16 v19, v1

    :goto_c
    move-object/from16 p0, v0

    move-object/from16 v20, v3

    goto :goto_d

    :cond_18
    move-object/from16 v19, v1

    move-object/from16 v11, v19

    goto :goto_c

    :goto_d
    if-nez v11, :cond_19

    const/high16 v11, 0x114e0000

    or-int/lit8 v11, v11, 0xa

    sget-object v11, Lv6e;->a:Lv6e;

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lw97;->a()Lw97$a;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lcwi$a;

    sget-object v3, Lcwi$a$a;->b:Lbwi;

    invoke-virtual {v0}, Lw97$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbwi;->a(Ljava/lang/String;)Lcwi$a$a;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object/from16 v1, v19

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Lw97$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcwi$a;-><init>(Lcwi$a$a;Ljava/lang/String;)V

    :goto_e
    if-nez v1, :cond_1b

    goto :goto_f

    :cond_1b
    new-instance v0, Lcwi;

    invoke-direct {v0, v2, v10, v11, v1}, Lcwi;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcwi$a;)V

    move-object v1, v0

    goto :goto_10

    :cond_1c
    :goto_f
    move-object/from16 v1, v19

    :goto_10
    move-object v8, v1

    goto :goto_11

    :cond_1d
    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v8, v19

    :goto_11
    new-instance v2, Lawi;

    move-object/from16 v3, v20

    invoke-direct/range {v2 .. v9}, Lawi;-><init>(Lfwi;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcwi;Z)V

    return-object v2

    :goto_12
    return-object v19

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
