.class public final Lq1c;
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

    iput-object p1, p0, Lq1c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq1c;->c(Lblq;Lorg/json/JSONObject;)Lvkc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvkc;

    invoke-virtual {p0, p1, p2}, Lq1c;->d(Lblq;Lvkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lvkc;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lblq;->a()Ls430;

    move-result-object v3

    invoke-interface {v3, v2}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v3

    instance-of v4, v3, Lvkc;

    if-eqz v4, :cond_0

    check-cast v3, Lvkc;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "video"

    const-string v6, "select"

    const-string v7, "input"

    const-string v8, "switch"

    const-string v9, "slider"

    const-string v10, "indicator"

    const v11, 0x6b715f73

    add-int/lit8 v11, v11, 0x73

    const-string v11, "custom"

    const-string v12, "state"

    const-string v13, "tabs"

    const-string v14, "pager"

    const-string v15, "gallery"

    const/16 v16, 0x0

    const-string v5, "grid"

    move-object/from16 v17, v2

    const-string v2, "container"

    move-object/from16 v18, v11

    const-string v11, "separator"

    move-object/from16 v19, v6

    const-string v6, "text"

    move-object/from16 v20, v9

    const-string v9, "gif"

    move-object/from16 v21, v8

    const-string v8, "image"

    move-object/from16 v22, v10

    if-eqz v3, :cond_12

    instance-of v10, v3, Ljkc;

    if-eqz v10, :cond_1

    move-object v10, v8

    goto/16 :goto_1

    :cond_1
    instance-of v10, v3, Lhkc;

    if-eqz v10, :cond_2

    move-object v10, v9

    goto/16 :goto_1

    :cond_2
    instance-of v10, v3, Ltkc;

    if-eqz v10, :cond_3

    move-object v10, v6

    goto/16 :goto_1

    :cond_3
    instance-of v10, v3, Lokc;

    if-eqz v10, :cond_4

    move-object v10, v11

    goto/16 :goto_1

    :cond_4
    instance-of v10, v3, Lekc;

    if-eqz v10, :cond_5

    move-object v10, v2

    goto/16 :goto_1

    :cond_5
    instance-of v10, v3, Likc;

    if-eqz v10, :cond_6

    move-object v10, v5

    goto/16 :goto_1

    :cond_6
    instance-of v10, v3, Lgkc;

    if-eqz v10, :cond_7

    move-object v10, v15

    goto :goto_1

    :cond_7
    instance-of v10, v3, Lmkc;

    if-eqz v10, :cond_8

    move-object v10, v14

    goto :goto_1

    :cond_8
    instance-of v10, v3, Lskc;

    if-eqz v10, :cond_9

    move-object v10, v13

    goto :goto_1

    :cond_9
    instance-of v10, v3, Lqkc;

    if-eqz v10, :cond_a

    move-object v10, v12

    goto :goto_1

    :cond_a
    instance-of v10, v3, Lfkc;

    if-eqz v10, :cond_b

    move-object/from16 v10, v18

    goto :goto_1

    :cond_b
    instance-of v10, v3, Lkkc;

    if-eqz v10, :cond_c

    move-object/from16 v10, v22

    goto :goto_1

    :cond_c
    instance-of v10, v3, Lpkc;

    if-eqz v10, :cond_d

    move-object/from16 v10, v20

    goto :goto_1

    :cond_d
    instance-of v10, v3, Lrkc;

    if-eqz v10, :cond_e

    move-object/from16 v10, v21

    goto :goto_1

    :cond_e
    instance-of v10, v3, Llkc;

    if-eqz v10, :cond_f

    move-object v10, v7

    goto :goto_1

    :cond_f
    instance-of v10, v3, Lnkc;

    if-eqz v10, :cond_10

    move-object/from16 v10, v19

    goto :goto_1

    :cond_10
    instance-of v10, v3, Lukc;

    if-eqz v10, :cond_11

    move-object v10, v4

    goto :goto_1

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_12
    move-object/from16 v10, v17

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v17

    move-object/from16 v23, v3

    move-object/from16 v3, p0

    iget-object v3, v3, Lq1c;->a:Llhj;

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lokc;

    iget-object v3, v3, Llhj;->Z6:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdc;

    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_13
    move-object/from16 v5, v16

    :goto_2
    check-cast v5, Ljdc;

    invoke-virtual {v3, v0, v5, v1}, Lfdc;->c(Lblq;Ljdc;Lorg/json/JSONObject;)Ljdc;

    move-result-object v0

    invoke-direct {v2, v0}, Lokc;-><init>(Ljdc;)V

    return-object v2

    :sswitch_1
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lukc;

    iget-object v3, v3, Llhj;->S9:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuc;

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_14
    move-object/from16 v5, v16

    :goto_3
    check-cast v5, Lvuc;

    invoke-virtual {v3, v0, v5, v1}, Lhuc;->c(Lblq;Lvuc;Lorg/json/JSONObject;)Lvuc;

    move-result-object v0

    invoke-direct {v2, v0}, Lukc;-><init>(Lvuc;)V

    return-object v2

    :sswitch_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lqkc;

    iget-object v3, v3, Llhj;->J7:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqgc;

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_15
    move-object/from16 v5, v16

    :goto_4
    check-cast v5, Lahc;

    invoke-virtual {v3, v0, v5, v1}, Lqgc;->c(Lblq;Lahc;Lorg/json/JSONObject;)Lahc;

    move-result-object v0

    invoke-direct {v2, v0}, Lqkc;-><init>(Lahc;)V

    return-object v2

    :sswitch_3
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lmkc;

    iget-object v3, v3, Llhj;->M5:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5c;

    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_16
    move-object/from16 v5, v16

    :goto_5
    check-cast v5, Lq6c;

    invoke-virtual {v3, v0, v5, v1}, Lw5c;->c(Lblq;Lq6c;Lorg/json/JSONObject;)Lq6c;

    move-result-object v0

    invoke-direct {v2, v0}, Lmkc;-><init>(Lq6c;)V

    return-object v2

    :sswitch_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Llkc;

    iget-object v3, v3, Llhj;->T4:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lszb;

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_17
    move-object/from16 v5, v16

    :goto_6
    check-cast v5, Lk0c;

    invoke-virtual {v3, v0, v5, v1}, Lszb;->c(Lblq;Lk0c;Lorg/json/JSONObject;)Lk0c;

    move-result-object v0

    invoke-direct {v2, v0}, Llkc;-><init>(Lk0c;)V

    return-object v2

    :sswitch_5
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Ljkc;

    iget-object v3, v3, Llhj;->k4:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvwb;

    if-eqz v23, :cond_18

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_18
    move-object/from16 v5, v16

    :goto_7
    check-cast v5, Lkxb;

    invoke-virtual {v3, v0, v5, v1}, Lvwb;->c(Lblq;Lkxb;Lorg/json/JSONObject;)Lkxb;

    move-result-object v0

    invoke-direct {v2, v0}, Ljkc;-><init>(Lkxb;)V

    return-object v2

    :sswitch_6
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Ltkc;

    iget-object v3, v3, Llhj;->N8:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemc;

    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_19
    move-object/from16 v5, v16

    :goto_8
    check-cast v5, Lfoc;

    invoke-virtual {v3, v0, v5, v1}, Lemc;->c(Lblq;Lfoc;Lorg/json/JSONObject;)Lfoc;

    move-result-object v0

    invoke-direct {v2, v0}, Ltkc;-><init>(Lfoc;)V

    return-object v2

    :sswitch_7
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lskc;

    iget-object v3, v3, Llhj;->h8:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjc;

    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_1a
    move-object/from16 v5, v16

    :goto_9
    check-cast v5, Ldkc;

    invoke-virtual {v3, v0, v5, v1}, Lpjc;->c(Lblq;Ldkc;Lorg/json/JSONObject;)Ldkc;

    move-result-object v0

    invoke-direct {v2, v0}, Lskc;-><init>(Ldkc;)V

    return-object v2

    :sswitch_8
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Likc;

    iget-object v3, v3, Llhj;->e4:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxvb;

    if-eqz v23, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_1b
    move-object/from16 v5, v16

    :goto_a
    check-cast v5, Lbwb;

    invoke-virtual {v3, v0, v5, v1}, Lxvb;->c(Lblq;Lbwb;Lorg/json/JSONObject;)Lbwb;

    move-result-object v0

    invoke-direct {v2, v0}, Likc;-><init>(Lbwb;)V

    return-object v2

    :sswitch_9
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lhkc;

    iget-object v3, v3, Llhj;->b4:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovb;

    if-eqz v23, :cond_1c

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :cond_1c
    move-object/from16 v5, v16

    :goto_b
    check-cast v5, Lrvb;

    invoke-virtual {v3, v0, v5, v1}, Lovb;->c(Lblq;Lrvb;Lorg/json/JSONObject;)Lrvb;

    move-result-object v0

    invoke-direct {v2, v0}, Lhkc;-><init>(Lrvb;)V

    return-object v2

    :sswitch_a
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lgkc;

    iget-object v3, v3, Llhj;->Y3:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyub;

    if-eqz v23, :cond_1d

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :cond_1d
    move-object/from16 v5, v16

    :goto_c
    check-cast v5, Lcvb;

    invoke-virtual {v3, v0, v5, v1}, Lyub;->c(Lblq;Lcvb;Lorg/json/JSONObject;)Lcvb;

    move-result-object v0

    invoke-direct {v2, v0}, Lgkc;-><init>(Lcvb;)V

    return-object v2

    :sswitch_b
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lekc;

    iget-object v3, v3, Llhj;->w2:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llnb;

    if-eqz v23, :cond_1e

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    :cond_1e
    move-object/from16 v5, v16

    :goto_d
    check-cast v5, Lsnb;

    invoke-virtual {v3, v0, v5, v1}, Llnb;->c(Lblq;Lsnb;Lorg/json/JSONObject;)Lsnb;

    move-result-object v0

    invoke-direct {v2, v0}, Lekc;-><init>(Lsnb;)V

    return-object v2

    :sswitch_c
    move-object/from16 v2, v22

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lkkc;

    iget-object v3, v3, Llhj;->q4:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbyb;

    if-eqz v23, :cond_1f

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    :cond_1f
    move-object/from16 v5, v16

    :goto_e
    check-cast v5, Leyb;

    invoke-virtual {v3, v0, v5, v1}, Lbyb;->c(Lblq;Leyb;Lorg/json/JSONObject;)Leyb;

    move-result-object v0

    invoke-direct {v2, v0}, Lkkc;-><init>(Leyb;)V

    return-object v2

    :sswitch_d
    move-object/from16 v2, v21

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lrkc;

    iget-object v3, v3, Llhj;->e8:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltic;

    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_f

    :cond_20
    move-object/from16 v5, v16

    :goto_f
    check-cast v5, Lwic;

    invoke-virtual {v3, v0, v5, v1}, Ltic;->c(Lblq;Lwic;Lorg/json/JSONObject;)Lwic;

    move-result-object v0

    invoke-direct {v2, v0}, Lrkc;-><init>(Lwic;)V

    return-object v2

    :sswitch_e
    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lpkc;

    iget-object v3, v3, Llhj;->x7:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    if-eqz v23, :cond_21

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_10

    :cond_21
    move-object/from16 v5, v16

    :goto_10
    check-cast v5, Lagc;

    invoke-virtual {v3, v0, v5, v1}, Ltfc;->c(Lblq;Lagc;Lorg/json/JSONObject;)Lagc;

    move-result-object v0

    invoke-direct {v2, v0}, Lpkc;-><init>(Lagc;)V

    return-object v2

    :sswitch_f
    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lnkc;

    iget-object v3, v3, Llhj;->T6:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locc;

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_11

    :cond_22
    move-object/from16 v5, v16

    :goto_11
    check-cast v5, Lucc;

    invoke-virtual {v3, v0, v5, v1}, Locc;->c(Lblq;Lucc;Lorg/json/JSONObject;)Lucc;

    move-result-object v0

    invoke-direct {v2, v0}, Lnkc;-><init>(Lucc;)V

    return-object v2

    :sswitch_10
    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lfkc;

    iget-object v3, v3, Llhj;->L2:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpb;

    if-eqz v23, :cond_23

    invoke-virtual/range {v23 .. v23}, Lvkc;->a()Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :cond_23
    move-object/from16 v5, v16

    :goto_12
    check-cast v5, Ljpb;

    invoke-virtual {v3, v0, v5, v1}, Lfpb;->c(Lblq;Ljpb;Lorg/json/JSONObject;)Ljpb;

    move-result-object v0

    invoke-direct {v2, v0}, Lfkc;-><init>(Ljpb;)V

    return-object v2

    :cond_24
    :goto_13
    const-string v0, "type"

    invoke-static {v1, v0, v10}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lblq;Lvkc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Ljkc;

    iget-object p0, p0, Lq1c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->k4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwb;

    check-cast p2, Ljkc;

    iget-object p2, p2, Ljkc;->a:Lkxb;

    invoke-virtual {p0, p1, p2}, Lvwb;->d(Lblq;Lkxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lhkc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->b4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovb;

    check-cast p2, Lhkc;

    iget-object p2, p2, Lhkc;->a:Lrvb;

    invoke-virtual {p0, p1, p2}, Lovb;->d(Lblq;Lrvb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Ltkc;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->N8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemc;

    check-cast p2, Ltkc;

    iget-object p2, p2, Ltkc;->a:Lfoc;

    invoke-virtual {p0, p1, p2}, Lemc;->d(Lblq;Lfoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lokc;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->Z6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdc;

    check-cast p2, Lokc;

    iget-object p2, p2, Lokc;->a:Ljdc;

    invoke-virtual {p0, p1, p2}, Lfdc;->d(Lblq;Ljdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lekc;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->w2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnb;

    check-cast p2, Lekc;

    iget-object p2, p2, Lekc;->a:Lsnb;

    invoke-virtual {p0, p1, p2}, Llnb;->d(Lblq;Lsnb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Likc;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->e4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxvb;

    check-cast p2, Likc;

    iget-object p2, p2, Likc;->a:Lbwb;

    invoke-virtual {p0, p1, p2}, Lxvb;->d(Lblq;Lbwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lgkc;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->Y3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyub;

    check-cast p2, Lgkc;

    iget-object p2, p2, Lgkc;->a:Lcvb;

    invoke-virtual {p0, p1, p2}, Lyub;->d(Lblq;Lcvb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lmkc;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->M5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5c;

    check-cast p2, Lmkc;

    iget-object p2, p2, Lmkc;->a:Lq6c;

    invoke-virtual {p0, p1, p2}, Lw5c;->d(Lblq;Lq6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lskc;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->h8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjc;

    check-cast p2, Lskc;

    iget-object p2, p2, Lskc;->a:Ldkc;

    invoke-virtual {p0, p1, p2}, Lpjc;->d(Lblq;Ldkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p2, Lqkc;

    if-eqz v0, :cond_9

    iget-object p0, p0, Llhj;->J7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgc;

    check-cast p2, Lqkc;

    iget-object p2, p2, Lqkc;->a:Lahc;

    invoke-virtual {p0, p1, p2}, Lqgc;->d(Lblq;Lahc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p2, Lfkc;

    if-eqz v0, :cond_a

    iget-object p0, p0, Llhj;->L2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpb;

    check-cast p2, Lfkc;

    iget-object p2, p2, Lfkc;->a:Ljpb;

    invoke-virtual {p0, p1, p2}, Lfpb;->d(Lblq;Ljpb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lkkc;

    if-eqz v0, :cond_b

    iget-object p0, p0, Llhj;->q4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyb;

    check-cast p2, Lkkc;

    iget-object p2, p2, Lkkc;->a:Leyb;

    invoke-virtual {p0, p1, p2}, Lbyb;->d(Lblq;Leyb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p2, Lpkc;

    if-eqz v0, :cond_c

    iget-object p0, p0, Llhj;->x7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    check-cast p2, Lpkc;

    iget-object p2, p2, Lpkc;->a:Lagc;

    invoke-virtual {p0, p1, p2}, Ltfc;->d(Lblq;Lagc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p2, Lrkc;

    if-eqz v0, :cond_d

    iget-object p0, p0, Llhj;->e8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltic;

    check-cast p2, Lrkc;

    iget-object p2, p2, Lrkc;->a:Lwic;

    invoke-virtual {p0, p1, p2}, Ltic;->d(Lblq;Lwic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p2, Llkc;

    if-eqz v0, :cond_e

    iget-object p0, p0, Llhj;->T4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszb;

    check-cast p2, Llkc;

    iget-object p2, p2, Llkc;->a:Lk0c;

    invoke-virtual {p0, p1, p2}, Lszb;->d(Lblq;Lk0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p2, Lnkc;

    if-eqz v0, :cond_f

    iget-object p0, p0, Llhj;->T6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locc;

    check-cast p2, Lnkc;

    iget-object p2, p2, Lnkc;->a:Lucc;

    invoke-virtual {p0, p1, p2}, Locc;->d(Lblq;Lucc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p2, Lukc;

    if-eqz v0, :cond_10

    iget-object p0, p0, Llhj;->S9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuc;

    check-cast p2, Lukc;

    iget-object p2, p2, Lukc;->a:Lvuc;

    invoke-virtual {p0, p1, p2}, Lhuc;->d(Lblq;Lvuc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x448f

    const/4 p0, 0x0

    return-object p0
.end method
