.class public final synthetic Lyxc;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lyxc;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyxc;->a:Lyxc;

    new-instance v1, Lhct;

    const-string v2, "flex.section.divkit.DivkitSnippetSurrogate"

    const v3, 0x395fbb04

    mul-int/lit16 v3, v3, 0x2a1c

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "divDataSharedId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "actions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "layout"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "behaviour"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "divDataTag"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "snippetRevision"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tag"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "showOnActivate"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "patch"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "differ"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "bindingMethod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lyxc;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 13

    sget-object p0, Layc;->n:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    sget-object v7, Lioq;->a:Lioq;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    sget-object v9, Lcua;->a:Lcua;

    invoke-static {v9}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    const/16 v10, 0xc

    aget-object p0, p0, v10

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v11, 0xd

    new-array v11, v11, [Lsjj;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    aput-object v3, v11, v2

    sget-object v0, Laa10;->a:Laa10;

    const/4 v1, 0x3

    aput-object v0, v11, v1

    sget-object v0, Luxc;->a:Luxc;

    const/4 v1, 0x4

    aput-object v0, v11, v1

    const/4 v0, 0x5

    aput-object v4, v11, v0

    const/4 v0, 0x6

    aput-object v5, v11, v0

    const/4 v0, 0x7

    aput-object v6, v11, v0

    sget-object v0, Lsh4;->a:Lsh4;

    const/16 v1, 0x8

    aput-object v0, v11, v1

    const/4 v0, 0x2

    const/16 v0, 0x9

    aput-object v7, v11, v0

    const/16 v0, 0xa

    aput-object v8, v11, v0

    const/16 v0, 0xb

    aput-object v9, v11, v0

    aput-object p0, v11, v10

    return-object v11
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 40

    sget-object v0, Lyxc;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Layc;->n:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const v10, 0x77ffd1c4

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 p0, 0xc

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v15, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aget-object v16, v2, v14

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v14, v5, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v14, Laa10;->a:Laa10;

    invoke-interface {v1, v0, v10, v14, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca10;

    sget-object v14, Luxc;->a:Luxc;

    invoke-interface {v1, v0, v12, v14, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v1, v0, v9, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v11

    sget-object v14, Lioq;->a:Lioq;

    invoke-interface {v1, v0, v6, v14, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkoq;

    const/16 v14, 0xa

    invoke-interface {v1, v0, v14, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcua;->a:Lcua;

    move-object/from16 v16, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v14, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leua;

    aget-object v14, v16, p0

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    move-object/from16 p1, v13

    move/from16 v13, p0

    invoke-interface {v1, v0, v13, v14, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk64;

    const/16 v13, 0x1fff

    move-object/from16 v37, p1

    move-object/from16 v38, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v30, v10

    move/from16 v35, v11

    move-object/from16 v31, v12

    move/from16 v26, v13

    move-object/from16 v28, v15

    :goto_0
    move-object/from16 v39, v4

    goto/16 :goto_7

    :cond_0
    move-object/from16 v16, v2

    move v2, v13

    move/from16 v13, p0

    move v9, v2

    move/from16 v20, v9

    move-object/from16 p0, v4

    move-object/from16 v2, p0

    move-object v3, v2

    move-object v5, v3

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object/from16 v19, v12

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    move/from16 v18, v14

    move/from16 v23, v15

    move-object/from16 v14, v22

    move-object v15, v14

    :goto_1
    if-eqz v23, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v24, v16, v13

    invoke-interface/range {v24 .. v24}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v7, v24

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v13, v7, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk64;

    or-int/lit16 v9, v9, 0x1000

    const/4 v7, 0x7

    goto :goto_1

    :pswitch_1
    sget-object v7, Lcua;->a:Lcua;

    const/16 v13, 0xb

    invoke-interface {v1, v0, v13, v7, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leua;

    or-int/lit16 v9, v9, 0x800

    :goto_2
    const/4 v7, 0x7

    :goto_3
    const/16 v13, 0xc

    goto :goto_1

    :pswitch_2
    const/16 v13, 0xb

    sget-object v7, Lq420;->a:Lq420;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x400

    goto :goto_2

    :pswitch_3
    const/16 v13, 0xa

    sget-object v7, Lioq;->a:Lioq;

    invoke-interface {v1, v0, v6, v7, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lkoq;

    or-int/lit16 v9, v9, 0x200

    goto :goto_2

    :pswitch_4
    const/16 v13, 0xa

    invoke-interface {v1, v0, v11}, Lal7;->D(Lfcz;I)Z

    move-result v20

    or-int/lit16 v9, v9, 0x100

    goto :goto_2

    :pswitch_5
    const/16 v13, 0xa

    sget-object v7, Lq420;->a:Lq420;

    const/4 v6, 0x7

    invoke-interface {v1, v0, v6, v7, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x80

    move v7, v6

    const/16 v6, 0x9

    goto :goto_3

    :pswitch_6
    move v6, v7

    const/16 v13, 0xa

    sget-object v7, Lq420;->a:Lq420;

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6, v7, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    :goto_4
    const/16 v6, 0x9

    goto :goto_2

    :pswitch_7
    const/4 v6, 0x6

    const/16 v13, 0xa

    sget-object v7, Lq420;->a:Lq420;

    const/4 v6, 0x5

    invoke-interface {v1, v0, v6, v7, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    goto :goto_4

    :pswitch_8
    const/4 v6, 0x5

    const/16 v13, 0xa

    sget-object v7, Luxc;->a:Luxc;

    move-object/from16 v6, v21

    const/4 v11, 0x4

    invoke-interface {v1, v0, v11, v7, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/util/List;

    or-int/lit8 v9, v9, 0x10

    :goto_5
    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v11, 0x8

    goto :goto_3

    :pswitch_9
    move-object/from16 v6, v21

    const/4 v11, 0x4

    const/16 v13, 0xa

    sget-object v7, Laa10;->a:Laa10;

    move-object/from16 v11, v19

    const/4 v13, 0x3

    invoke-interface {v1, v0, v13, v7, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lca10;

    or-int/lit8 v9, v9, 0x8

    goto :goto_5

    :pswitch_a
    move-object/from16 v11, v19

    move-object/from16 v6, v21

    const/4 v13, 0x3

    aget-object v7, v16, v18

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    move/from16 v13, v18

    invoke-interface {v1, v0, v13, v7, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x4

    goto :goto_5

    :pswitch_b
    move/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v6, v21

    sget-object v7, Lq420;->a:Lq420;

    move-object/from16 v17, v2

    move-object/from16 v13, v22

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v7, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x2

    :goto_6
    move-object/from16 v2, v17

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v11, 0x8

    const/16 v13, 0xc

    const/16 v18, 0x2

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v17, v2

    move-object/from16 v11, v19

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v9, v9, 0x1

    goto :goto_6

    :pswitch_d
    move-object/from16 v17, v2

    move-object/from16 v11, v19

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    const/4 v2, 0x1

    const/4 v7, 0x0

    move/from16 v23, v7

    goto :goto_6

    :cond_1
    move-object/from16 v17, v2

    move-object/from16 v11, v19

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    move-object/from16 v38, v3

    move-object/from16 v27, v5

    move-object/from16 v31, v6

    move-object/from16 v37, v8

    move/from16 v26, v9

    move-object/from16 v33, v10

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v28, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    move-object/from16 v29, v17

    move/from16 v35, v20

    goto/16 :goto_0

    :goto_7
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v25, Layc;

    invoke-direct/range {v25 .. v39}, Layc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lca10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkoq;Ljava/lang/String;Leua;Lk64;)V

    return-object v25

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x12d9

    add-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x67

    ushr-int/lit8 p0, p0, 0x5d

    sget-object p0, Lyxc;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, Layc;

    sget-object v1, Lyxc;->descriptor:Lfcz;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object v2

    sget-object v3, Layc;->n:[Lq3k;

    iget-object v4, v0, Layc;->a:Ljava/lang/String;

    iget-object v5, v0, Layc;->m:Lk64;

    iget-object v6, v0, Layc;->l:Leua;

    iget-object v7, v0, Layc;->k:Ljava/lang/String;

    iget-object v8, v0, Layc;->j:Lkoq;

    iget-boolean v9, v0, Layc;->i:Z

    iget-object v10, v0, Layc;->h:Ljava/lang/String;

    iget-object v11, v0, Layc;->g:Ljava/lang/String;

    iget-object v12, v0, Layc;->f:Ljava/lang/String;

    iget-object v13, v0, Layc;->e:Ljava/util/List;

    iget-object v14, v0, Layc;->d:Lca10;

    const/4 v15, 0x0

    invoke-interface {v2, v15, v1, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v4, Lq420;->a:Lq420;

    iget-object v15, v0, Layc;->b:Ljava/lang/String;

    move-object/from16 p0, v3

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3, v4, v15}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v15, 0x2

    aget-object v16, p0, v15

    invoke-interface/range {v16 .. v16}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lsjj;

    iget-object v0, v0, Layc;->c:Ljava/util/Map;

    invoke-interface {v2, v1, v15, v3, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lxxc;->a:Lca10;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Laa10;->a:Laa10;

    const/4 v3, 0x3

    invoke-interface {v2, v1, v3, v0, v14}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lxxc;->b:Ljava/util/List;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget-object v0, Luxc;->a:Luxc;

    const/4 v3, 0x4

    invoke-interface {v2, v1, v3, v0, v13}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    :goto_2
    const/4 v0, 0x5

    invoke-interface {v2, v1, v0, v4, v12}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_7

    :goto_3
    const/4 v0, 0x6

    invoke-interface {v2, v1, v0, v4, v11}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v10, :cond_9

    :goto_4
    const/4 v0, 0x7

    invoke-interface {v2, v1, v0, v4, v10}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    if-eq v9, v0, :cond_b

    :goto_5
    const/16 v0, 0x8

    invoke-interface {v2, v1, v0, v9}, Lhl7;->j(Lfcz;IZ)V

    :cond_b
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    :goto_6
    sget-object v0, Lioq;->a:Lioq;

    const/16 v3, 0x9

    invoke-interface {v2, v1, v3, v0, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v7, :cond_f

    :goto_7
    const/16 v0, 0xa

    invoke-interface {v2, v1, v0, v4, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v6, :cond_11

    :goto_8
    sget-object v0, Lcua;->a:Lcua;

    const/4 v3, 0x0

    move v3, v3

    const/16 v3, 0xb

    invoke-interface {v2, v1, v3, v0, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v2, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_13

    :goto_9
    const/16 v0, 0xc

    aget-object v3, p0, v0

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v2, v1, v0, v3, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2f45

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
