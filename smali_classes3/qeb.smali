.class public final Lqeb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lblq;->a()Ls430;

    move-result-object v3

    invoke-interface {v3, v2}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v3

    instance-of v4, v3, Lpfb;

    if-eqz v4, :cond_0

    check-cast v3, Lpfb;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "set_cursor_position"

    const-string v6, "custom"

    const-string v7, "video"

    const-string v8, "update_structure"

    const-string v9, "timer"

    const-string v10, "submit"

    const-string v11, "show_tooltip"

    const-string v12, "set_variable"

    const-string v13, "set_stored_value"

    const-string v14, "set_state"

    const-string v15, "scroll_to"

    const-string v5, "scroll_by"

    move-object/from16 v16, v2

    const-string v2, "hide_tooltip"

    move-object/from16 v17, v12

    const-string v12, "focus_element"

    move-object/from16 v18, v6

    const-string v6, "download"

    move-object/from16 v19, v10

    const-string v10, "dict_set_value"

    move-object/from16 v20, v13

    const-string v13, "copy_to_clipboard"

    move-object/from16 v21, v13

    const-string v13, "clear_focus"

    move-object/from16 v22, v13

    const-string v13, "array_set_value"

    move-object/from16 v23, v8

    const-string v8, "array_remove_value"

    move-object/from16 v24, v13

    const-string v13, "array_insert_value"

    move-object/from16 v25, v9

    const-string v9, "animator_stop"

    move-object/from16 v26, v9

    const-string v9, "animator_start"

    move-object/from16 v27, v9

    if-eqz v3, :cond_18

    instance-of v9, v3, Lseb;

    if-eqz v9, :cond_1

    move-object/from16 v9, v27

    goto/16 :goto_1

    :cond_1
    instance-of v9, v3, Lteb;

    if-eqz v9, :cond_2

    move-object/from16 v9, v26

    goto/16 :goto_1

    :cond_2
    instance-of v9, v3, Lueb;

    if-eqz v9, :cond_3

    move-object v9, v13

    goto/16 :goto_1

    :cond_3
    instance-of v9, v3, Lveb;

    if-eqz v9, :cond_4

    move-object v9, v8

    goto/16 :goto_1

    :cond_4
    instance-of v9, v3, Lweb;

    if-eqz v9, :cond_5

    move-object/from16 v9, v24

    goto/16 :goto_1

    :cond_5
    instance-of v9, v3, Lxeb;

    if-eqz v9, :cond_6

    move-object/from16 v9, v22

    goto/16 :goto_1

    :cond_6
    instance-of v9, v3, Lyeb;

    if-eqz v9, :cond_7

    move-object/from16 v9, v21

    goto/16 :goto_1

    :cond_7
    instance-of v9, v3, Lafb;

    if-eqz v9, :cond_8

    move-object v9, v10

    goto/16 :goto_1

    :cond_8
    instance-of v9, v3, Lbfb;

    if-eqz v9, :cond_9

    move-object v9, v6

    goto/16 :goto_1

    :cond_9
    instance-of v9, v3, Lcfb;

    if-eqz v9, :cond_a

    move-object v9, v12

    goto/16 :goto_1

    :cond_a
    instance-of v9, v3, Ldfb;

    if-eqz v9, :cond_b

    move-object v9, v2

    goto/16 :goto_1

    :cond_b
    instance-of v9, v3, Lefb;

    if-eqz v9, :cond_c

    move-object v9, v5

    goto/16 :goto_1

    :cond_c
    instance-of v9, v3, Lffb;

    if-eqz v9, :cond_d

    move-object v9, v15

    goto :goto_1

    :cond_d
    instance-of v9, v3, Lhfb;

    if-eqz v9, :cond_e

    move-object v9, v14

    goto :goto_1

    :cond_e
    instance-of v9, v3, Lifb;

    if-eqz v9, :cond_f

    move-object/from16 v9, v20

    goto :goto_1

    :cond_f
    instance-of v9, v3, Ljfb;

    if-eqz v9, :cond_10

    move-object/from16 v9, v17

    goto :goto_1

    :cond_10
    instance-of v9, v3, Lkfb;

    if-eqz v9, :cond_11

    move-object v9, v11

    goto :goto_1

    :cond_11
    instance-of v9, v3, Llfb;

    if-eqz v9, :cond_12

    move-object/from16 v9, v19

    goto :goto_1

    :cond_12
    instance-of v9, v3, Lmfb;

    if-eqz v9, :cond_13

    move-object/from16 v9, v25

    goto :goto_1

    :cond_13
    instance-of v9, v3, Lnfb;

    if-eqz v9, :cond_14

    move-object/from16 v9, v23

    goto :goto_1

    :cond_14
    instance-of v9, v3, Lofb;

    if-eqz v9, :cond_15

    move-object v9, v7

    goto :goto_1

    :cond_15
    instance-of v9, v3, Lzeb;

    if-eqz v9, :cond_16

    move-object/from16 v9, v18

    goto :goto_1

    :cond_16
    instance-of v9, v3, Lgfb;

    if-eqz v9, :cond_17

    move-object v9, v4

    goto :goto_1

    :cond_17
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_18
    move-object/from16 v9, v16

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v16

    move-object/from16 v28, v3

    move-object/from16 v3, p0

    iget-object v3, v3, Lqeb;->a:Llhj;

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_23

    :sswitch_0
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lueb;

    iget-object v3, v3, Llhj;->R:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7b;

    if-eqz v28, :cond_19

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_19
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Ld7b;

    invoke-virtual {v3, v0, v5, v1}, Lb7b;->c(Lblq;Ld7b;Lorg/json/JSONObject;)Ld7b;

    move-result-object v0

    invoke-direct {v2, v0}, Lueb;-><init>(Ld7b;)V

    :goto_3
    move-object v5, v2

    goto/16 :goto_22

    :sswitch_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v6, Ldfb;

    iget-object v2, v3, Llhj;->v0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv9b;

    if-eqz v28, :cond_1a

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_1a
    const/4 v3, 0x0

    :goto_4
    check-cast v3, Lx9b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lblq;->d()Z

    move-result v4

    invoke-static {v0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v7, Lx9b;

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v3, :cond_1b

    iget-object v5, v3, Lx9b;->a:Ldlf;

    :goto_5
    move-object v3, v2

    goto :goto_6

    :cond_1b
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const-string v2, "id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v0

    invoke-direct {v7, v0}, Lx9b;-><init>(Ldlf;)V

    invoke-direct {v6, v7}, Ldfb;-><init>(Lx9b;)V

    :goto_7
    move-object v5, v6

    goto/16 :goto_22

    :sswitch_2
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lgfb;

    iget-object v3, v3, Llhj;->H0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkbb;

    if-eqz v28, :cond_1c

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_1c
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lpbb;

    invoke-virtual {v3, v0, v5, v1}, Lkbb;->c(Lblq;Lpbb;Lorg/json/JSONObject;)Lpbb;

    move-result-object v0

    invoke-direct {v2, v0}, Lgfb;-><init>(Lpbb;)V

    goto :goto_3

    :sswitch_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lafb;

    iget-object v3, v3, Llhj;->m0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9b;

    if-eqz v28, :cond_1d

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_1d
    const/4 v5, 0x0

    :goto_9
    check-cast v5, Le9b;

    invoke-virtual {v3, v0, v5, v1}, Lc9b;->c(Lblq;Le9b;Lorg/json/JSONObject;)Le9b;

    move-result-object v0

    invoke-direct {v2, v0}, Lafb;-><init>(Le9b;)V

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v6, Lcfb;

    iget-object v2, v3, Llhj;->s0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9b;

    if-eqz v28, :cond_1e

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    :goto_a
    check-cast v3, Lp9b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lblq;->d()Z

    move-result v4

    invoke-static {v0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v7, Lp9b;

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v3, :cond_1f

    iget-object v5, v3, Lp9b;->a:Ldlf;

    :goto_b
    move-object v3, v2

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    const-string v2, "element_id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v0

    invoke-direct {v7, v0}, Lp9b;-><init>(Ldlf;)V

    invoke-direct {v6, v7}, Lcfb;-><init>(Lp9b;)V

    goto/16 :goto_7

    :sswitch_5
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lbfb;

    iget-object v3, v3, Llhj;->p0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9b;

    if-eqz v28, :cond_20

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    :cond_20
    const/4 v5, 0x0

    :goto_d
    check-cast v5, Lj9b;

    invoke-virtual {v3, v0, v5, v1}, Lh9b;->c(Lblq;Lj9b;Lorg/json/JSONObject;)Lj9b;

    move-result-object v0

    invoke-direct {v2, v0}, Lbfb;-><init>(Lj9b;)V

    goto/16 :goto_3

    :sswitch_6
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lhfb;

    iget-object v3, v3, Llhj;->N0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsbb;

    if-eqz v28, :cond_21

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    :goto_e
    check-cast v5, Lvbb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lsbb;->c(Lblq;Lvbb;Lorg/json/JSONObject;)Lvbb;

    move-result-object v0

    invoke-direct {v2, v0}, Lhfb;-><init>(Lvbb;)V

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lffb;

    iget-object v3, v3, Llhj;->E0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldbb;

    if-eqz v28, :cond_22

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_f

    :cond_22
    const/4 v5, 0x0

    :goto_f
    check-cast v5, Lgbb;

    invoke-virtual {v3, v0, v5, v1}, Ldbb;->c(Lblq;Lgbb;Lorg/json/JSONObject;)Lgbb;

    move-result-object v0

    invoke-direct {v2, v0}, Lffb;-><init>(Lgbb;)V

    goto/16 :goto_3

    :sswitch_8
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x3a4f2132

    neg-int v2, v2

    new-instance v2, Lefb;

    iget-object v3, v3, Llhj;->y0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liab;

    if-eqz v28, :cond_23

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_10

    :cond_23
    const/4 v5, 0x0

    :goto_10
    check-cast v5, Llab;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Liab;->c(Lblq;Llab;Lorg/json/JSONObject;)Llab;

    move-result-object v0

    invoke-direct {v2, v0}, Lefb;-><init>(Llab;)V

    goto/16 :goto_3

    :sswitch_9
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lkfb;

    iget-object v3, v3, Llhj;->W0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcb;

    if-eqz v28, :cond_24

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    :goto_11
    check-cast v5, Lmcb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lkcb;->c(Lblq;Lmcb;Lorg/json/JSONObject;)Lmcb;

    move-result-object v0

    invoke-direct {v2, v0}, Lkfb;-><init>(Lmcb;)V

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lveb;

    iget-object v3, v3, Llhj;->U:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg7b;

    if-eqz v28, :cond_25

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :cond_25
    const/4 v5, 0x0

    :goto_12
    check-cast v5, Li7b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lg7b;->c(Lblq;Li7b;Lorg/json/JSONObject;)Li7b;

    move-result-object v0

    invoke-direct {v2, v0}, Lveb;-><init>(Li7b;)V

    goto/16 :goto_3

    :sswitch_b
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lofb;

    iget-object v3, v3, Llhj;->r1:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagb;

    if-eqz v28, :cond_26

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    :goto_13
    check-cast v5, Ldgb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lagb;->c(Lblq;Ldgb;Lorg/json/JSONObject;)Ldgb;

    move-result-object v0

    invoke-direct {v2, v0}, Lofb;-><init>(Ldgb;)V

    goto/16 :goto_3

    :sswitch_c
    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lmfb;

    iget-object v3, v3, Llhj;->i1:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdb;

    if-eqz v28, :cond_27

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_14

    :cond_27
    const/4 v5, 0x0

    :goto_14
    check-cast v5, Lkdb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lhdb;->c(Lblq;Lkdb;Lorg/json/JSONObject;)Lkdb;

    move-result-object v0

    invoke-direct {v2, v0}, Lmfb;-><init>(Lkdb;)V

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v2, v24

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lweb;

    iget-object v3, v3, Llhj;->X:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll7b;

    if-eqz v28, :cond_28

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_15

    :cond_28
    const/4 v5, 0x0

    :goto_15
    check-cast v5, Ln7b;

    invoke-virtual {v3, v0, v5, v1}, Ll7b;->c(Lblq;Ln7b;Lorg/json/JSONObject;)Ln7b;

    move-result-object v0

    invoke-direct {v2, v0}, Lweb;-><init>(Ln7b;)V

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v2, v23

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lnfb;

    iget-object v3, v3, Llhj;->o1:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfb;

    if-eqz v28, :cond_29

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    :goto_16
    check-cast v5, Lvfb;

    invoke-virtual {v3, v0, v5, v1}, Ltfb;->c(Lblq;Lvfb;Lorg/json/JSONObject;)Lvfb;

    move-result-object v0

    invoke-direct {v2, v0}, Lnfb;-><init>(Lvfb;)V

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v2, v21

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v6, Lyeb;

    iget-object v2, v3, Llhj;->g0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8b;

    if-eqz v28, :cond_2a

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v3

    goto :goto_17

    :cond_2a
    const/4 v3, 0x0

    :goto_17
    check-cast v3, Lu8b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lblq;->d()Z

    move-result v4

    invoke-static {v0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v7, Lu8b;

    if-eqz v3, :cond_2b

    iget-object v5, v3, Lu8b;->a:Ldlf;

    goto :goto_18

    :cond_2b
    const/4 v5, 0x0

    :goto_18
    iget-object v2, v2, Ls8b;->a:Llhj;

    iget-object v2, v2, Llhj;->d0:Lan20;

    move v3, v4

    move-object v4, v5

    move-object v5, v2

    const-string v2, "content"

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    invoke-direct {v7, v0}, Lu8b;-><init>(Ldlf;)V

    invoke-direct {v6, v7}, Lyeb;-><init>(Lu8b;)V

    goto/16 :goto_7

    :sswitch_10
    move-object/from16 v2, v20

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lifb;

    iget-object v3, v3, Llhj;->Q0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzbb;

    if-eqz v28, :cond_2c

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_19

    :cond_2c
    const/4 v5, 0x0

    :goto_19
    check-cast v5, Lccb;

    invoke-virtual {v3, v0, v5, v1}, Lzbb;->c(Lblq;Lccb;Lorg/json/JSONObject;)Lccb;

    move-result-object v0

    invoke-direct {v2, v0}, Lifb;-><init>(Lccb;)V

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Llfb;

    iget-object v3, v3, Llhj;->Z0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lscb;

    if-eqz v28, :cond_2d

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1a

    :cond_2d
    const/4 v5, 0x0

    :goto_1a
    check-cast v5, Lbdb;

    invoke-virtual {v3, v0, v5, v1}, Lscb;->c(Lblq;Lbdb;Lorg/json/JSONObject;)Lbdb;

    move-result-object v0

    invoke-direct {v2, v0}, Llfb;-><init>(Lbdb;)V

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v2, v26

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lteb;

    iget-object v3, v3, Llhj;->O:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw6b;

    if-eqz v28, :cond_2e

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x0

    :goto_1b
    check-cast v4, Ly6b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lblq;->d()Z

    move-result v3

    invoke-static {v0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v5, Ly6b;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Ly6b;->a:Ldlf;

    goto :goto_1c

    :cond_2f
    const/4 v4, 0x0

    :goto_1c
    const-string v6, "animator_id"

    invoke-static {v0, v1, v6, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v0

    invoke-direct {v5, v0}, Ly6b;-><init>(Ldlf;)V

    invoke-direct {v2, v5}, Lteb;-><init>(Ly6b;)V

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lxeb;

    iget-object v1, v3, Llhj;->a0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8b;

    if-eqz v28, :cond_30

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1d

    :cond_30
    const/4 v5, 0x0

    :goto_1d
    check-cast v5, Lg8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lxeb;-><init>(Lg8b;)V

    :goto_1e
    move-object v5, v0

    goto/16 :goto_22

    :sswitch_14
    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lzeb;

    iget-object v1, v3, Llhj;->j0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8b;

    if-eqz v28, :cond_31

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1f

    :cond_31
    const/4 v5, 0x0

    :goto_1f
    check-cast v5, Lz8b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lzeb;-><init>(Lz8b;)V

    goto :goto_1e

    :sswitch_15
    move-object/from16 v2, v27

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lseb;

    iget-object v3, v3, Llhj;->L:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6b;

    if-eqz v28, :cond_32

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_20

    :cond_32
    const/4 v5, 0x0

    :goto_20
    check-cast v5, Lt6b;

    invoke-virtual {v3, v0, v5, v1}, Lq6b;->c(Lblq;Lt6b;Lorg/json/JSONObject;)Lt6b;

    move-result-object v0

    invoke-direct {v2, v0}, Lseb;-><init>(Lt6b;)V

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Ljfb;

    iget-object v3, v3, Llhj;->T0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcb;

    if-eqz v28, :cond_33

    invoke-virtual/range {v28 .. v28}, Lpfb;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_21

    :cond_33
    const/4 v5, 0x0

    :goto_21
    check-cast v5, Lhcb;

    invoke-virtual {v3, v0, v5, v1}, Lfcb;->c(Lblq;Lhcb;Lorg/json/JSONObject;)Lhcb;

    move-result-object v0

    invoke-direct {v2, v0}, Ljfb;-><init>(Lhcb;)V

    goto/16 :goto_3

    :goto_22
    return-object v5

    :cond_34
    :goto_23
    const-string v0, "type"

    invoke-static {v1, v0, v9}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_16
        -0x60c6b6f6 -> :sswitch_15
        -0x5069748f -> :sswitch_14
        -0x4acd3f9a -> :sswitch_13
        -0x452fb1a6 -> :sswitch_12
        -0x3523bfe8 -> :sswitch_11
        -0x2f7b116e -> :sswitch_10
        -0x181876a4 -> :sswitch_f
        -0x13774683 -> :sswitch_e
        0x9970ee -> :sswitch_d
        0x6940745 -> :sswitch_c
        0x6b0147b -> :sswitch_b
        0xc27ca1c -> :sswitch_a
        0x11f904c1 -> :sswitch_9
        0x18e6fb09 -> :sswitch_8
        0x18e6fd2d -> :sswitch_7
        0x378e9274 -> :sswitch_6
        0x551ac888 -> :sswitch_5
        0x5c6dc295 -> :sswitch_4
        0x5ea5ba0b -> :sswitch_3
        0x62652615 -> :sswitch_2
        0x6643f206 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpfb;

    invoke-virtual {p0, p1, p2}, Lqeb;->c(Lblq;Lpfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpfb;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Lseb;

    iget-object p0, p0, Lqeb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->L:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6b;

    check-cast p2, Lseb;

    iget-object p2, p2, Lseb;->a:Lt6b;

    invoke-virtual {p0, p1, p2}, Lq6b;->d(Lblq;Lt6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lteb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->O:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6b;

    check-cast p2, Lteb;

    iget-object p2, p2, Lteb;->a:Ly6b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lw6b;->c(Lblq;Ly6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lueb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->R:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7b;

    check-cast p2, Lueb;

    iget-object p2, p2, Lueb;->a:Ld7b;

    invoke-virtual {p0, p1, p2}, Lb7b;->d(Lblq;Ld7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lveb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->U:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg7b;

    check-cast p2, Lveb;

    iget-object p2, p2, Lveb;->a:Li7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lg7b;->d(Lblq;Li7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lweb;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->X:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7b;

    check-cast p2, Lweb;

    iget-object p2, p2, Lweb;->a:Ln7b;

    invoke-virtual {p0, p1, p2}, Ll7b;->d(Lblq;Ln7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lxeb;

    const-string v1, "type"

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->a0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2be2

    or-int/lit8 p0, p0, 0x75

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "clear_focus"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of v0, p2, Lyeb;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->g0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls8b;

    check-cast p2, Lyeb;

    iget-object p2, p2, Lyeb;->a:Lu8b;

    invoke-virtual {p0, p1, p2}, Ls8b;->c(Lblq;Lu8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lafb;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->m0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9b;

    check-cast p2, Lafb;

    iget-object p2, p2, Lafb;->a:Le9b;

    invoke-virtual {p0, p1, p2}, Lc9b;->d(Lblq;Le9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lbfb;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->p0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9b;

    check-cast p2, Lbfb;

    iget-object p2, p2, Lbfb;->a:Lj9b;

    invoke-virtual {p0, p1, p2}, Lh9b;->d(Lblq;Lj9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p2, Lcfb;

    if-eqz v0, :cond_9

    iget-object p0, p0, Llhj;->s0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9b;

    check-cast p2, Lcfb;

    iget-object p2, p2, Lcfb;->a:Lp9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ln9b;->c(Lblq;Lp9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p2, Ldfb;

    if-eqz v0, :cond_a

    iget-object p0, p0, Llhj;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv9b;

    check-cast p2, Ldfb;

    iget-object p2, p2, Ldfb;->a:Lx9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lv9b;->c(Lblq;Lx9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lefb;

    if-eqz v0, :cond_b

    iget-object p0, p0, Llhj;->y0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liab;

    check-cast p2, Lefb;

    iget-object p2, p2, Lefb;->a:Llab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Liab;->d(Lblq;Llab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p2, Lffb;

    if-eqz v0, :cond_c

    iget-object p0, p0, Llhj;->E0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbb;

    check-cast p2, Lffb;

    iget-object p2, p2, Lffb;->a:Lgbb;

    invoke-virtual {p0, p1, p2}, Ldbb;->d(Lblq;Lgbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p2, Lhfb;

    if-eqz v0, :cond_d

    iget-object p0, p0, Llhj;->N0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbb;

    check-cast p2, Lhfb;

    iget-object p2, p2, Lhfb;->a:Lvbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsbb;->d(Lblq;Lvbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p2, Lifb;

    if-eqz v0, :cond_e

    iget-object p0, p0, Llhj;->Q0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbb;

    check-cast p2, Lifb;

    iget-object p2, p2, Lifb;->a:Lccb;

    invoke-virtual {p0, p1, p2}, Lzbb;->d(Lblq;Lccb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p2, Ljfb;

    if-eqz v0, :cond_f

    iget-object p0, p0, Llhj;->T0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcb;

    check-cast p2, Ljfb;

    iget-object p2, p2, Ljfb;->a:Lhcb;

    invoke-virtual {p0, p1, p2}, Lfcb;->d(Lblq;Lhcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p2, Lkfb;

    if-eqz v0, :cond_10

    iget-object p0, p0, Llhj;->W0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcb;

    check-cast p2, Lkfb;

    iget-object p2, p2, Lkfb;->a:Lmcb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkcb;->d(Lblq;Lmcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_10
    instance-of v0, p2, Llfb;

    if-eqz v0, :cond_11

    iget-object p0, p0, Llhj;->Z0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscb;

    check-cast p2, Llfb;

    iget-object p2, p2, Llfb;->a:Lbdb;

    invoke-virtual {p0, p1, p2}, Lscb;->d(Lblq;Lbdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p2, Lmfb;

    if-eqz v0, :cond_12

    iget-object p0, p0, Llhj;->i1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhdb;

    check-cast p2, Lmfb;

    iget-object p2, p2, Lmfb;->a:Lkdb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhdb;->d(Lblq;Lkdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v0, p2, Lnfb;

    if-eqz v0, :cond_13

    iget-object p0, p0, Llhj;->o1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfb;

    check-cast p2, Lnfb;

    iget-object p2, p2, Lnfb;->a:Lvfb;

    invoke-virtual {p0, p1, p2}, Ltfb;->d(Lblq;Lvfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_13
    instance-of v0, p2, Lofb;

    if-eqz v0, :cond_14

    iget-object p0, p0, Llhj;->r1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagb;

    check-cast p2, Lofb;

    iget-object p2, p2, Lofb;->a:Ldgb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lagb;->d(Lblq;Ldgb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p2, Lzeb;

    if-eqz v0, :cond_15

    iget-object p0, p0, Llhj;->j0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "custom"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_15
    instance-of v0, p2, Lgfb;

    if-eqz v0, :cond_16

    iget-object p0, p0, Llhj;->H0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbb;

    check-cast p2, Lgfb;

    iget-object p2, p2, Lgfb;->a:Lpbb;

    invoke-virtual {p0, p1, p2}, Lkbb;->d(Lblq;Lpbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
