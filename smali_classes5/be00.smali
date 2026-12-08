.class public final synthetic Lbe00;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbe00;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe00;->a:Lbe00;

    new-instance v1, Lhct;

    const-string v2, "flex.feature.navigation.action.ShowPopupAction"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "query"

    const v2, 0x6a4aba04

    and-int/lit16 v2, v2, 0x2a76

    add-int/lit16 v2, v2, 0x24cb

    ushr-int/lit8 v2, v2, 0xf

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "document"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fullscreen"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closeOnSlideDown"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closeOnTapOutside"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "dimBackground"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "defaultHeight"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "shouldLoadByQuery"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "customProps"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "completionAction"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbe00;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 12

    sget-object p0, Lde00;->k:[Lq3k;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lsh4;->a:Lsh4;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    sget-object v9, Lczf;->a:Lczf;

    invoke-static {v9}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    const/16 v10, 0x7583

    and-int/lit8 v10, v10, 0x28

    const/16 v10, 0x9

    aget-object p0, p0, v10

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v11, 0xa

    new-array v11, v11, [Lsjj;

    aput-object v1, v11, v0

    aput-object v3, v11, v2

    const/4 v0, 0x2

    aput-object v5, v11, v0

    const/4 v0, 0x3

    aput-object v6, v11, v0

    const/4 v0, 0x4

    aput-object v7, v11, v0

    const/4 v0, 0x5

    aput-object v8, v11, v0

    const/4 v0, 0x6

    aput-object v9, v11, v0

    const/4 v0, 0x7

    aput-object v4, v11, v0

    sget-object v0, Lz4x;->a:Lz4x;

    const/16 v1, 0x8

    aput-object v0, v11, v1

    aput-object p0, v11, v10

    return-object v11
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 34

    sget-object v0, Lbe00;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lde00;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/high16 v9, 0x5fbf0000    # 2.7526E19f

    mul-int/lit16 v9, v9, 0x4163

    rsub-int v9, v9, 0x4aab

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/16 v11, 0x9

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v13

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v13, v3, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3d;

    aget-object v13, v2, v12

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v12, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lczc;

    sget-object v13, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v10, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v7, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v15, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v5, v15, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-interface {v1, v0, v4, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v13, Lz4x;->a:Lz4x;

    invoke-interface {v1, v0, v8, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La5x;

    aget-object v2, v2, v11

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v11, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf;

    const/16 v11, 0x3ff

    move-object/from16 v33, v2

    move-object/from16 v24, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v27, v7

    move-object/from16 v32, v8

    move-object/from16 v28, v9

    move-object/from16 v26, v10

    move/from16 v23, v11

    move-object/from16 v25, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v16, v12

    move/from16 v20, v16

    move/from16 p1, v13

    move/from16 v9, p1

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v7, v3

    move-object v10, v7

    move-object v12, v10

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v21, v2, v11

    invoke-interface/range {v21 .. v21}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v11, v6, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcf;

    or-int/lit16 v9, v9, 0x200

    :goto_1
    const/4 v6, 0x5

    goto :goto_0

    :pswitch_1
    sget-object v6, Lz4x;->a:Lz4x;

    invoke-interface {v1, v0, v8, v6, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La5x;

    or-int/lit16 v9, v9, 0x100

    goto :goto_1

    :pswitch_2
    sget-object v6, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v6, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_3
    sget-object v6, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v5, v6, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/Float;

    or-int/lit8 v9, v9, 0x40

    goto :goto_1

    :pswitch_4
    sget-object v6, Lsh4;->a:Lsh4;

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x20

    move v6, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_5
    move v4, v6

    sget-object v6, Lsh4;->a:Lsh4;

    move-object/from16 v4, v17

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x10

    move-object/from16 v17, v4

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_6
    move-object/from16 v4, v17

    const/4 v5, 0x4

    sget-object v6, Lsh4;->a:Lsh4;

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5, v6, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x8

    goto :goto_2

    :pswitch_7
    move-object/from16 v4, v17

    const/4 v5, 0x3

    sget-object v6, Lsh4;->a:Lsh4;

    move-object/from16 v5, v18

    const/4 v8, 0x2

    invoke-interface {v1, v0, v8, v6, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v8, 0x8

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    const/4 v8, 0x2

    aget-object v6, v2, v16

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move/from16 v11, v16

    move-object/from16 v8, v19

    invoke-interface {v1, v0, v11, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lczc;

    or-int/lit8 v9, v9, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v8, 0x8

    const/16 v11, 0x9

    goto/16 :goto_0

    :pswitch_9
    move/from16 v11, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    aget-object v6, v2, p1

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    move/from16 v11, p1

    invoke-interface {v1, v0, v11, v6, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lb3d;

    or-int/lit8 v9, v9, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    :goto_3
    const/16 v8, 0x8

    const/16 v11, 0x9

    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_a
    move/from16 v11, p1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move/from16 v20, p1

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_3

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v5

    move-object/from16 v32, v7

    move-object/from16 v25, v8

    move/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v24, v15

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lde00;

    invoke-direct/range {v22 .. v33}, Lde00;-><init>(ILb3d;Lczc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;La5x;Lcf;)V

    return-object v22

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0xe5d

    shr-int/lit8 p0, p0, 0x76

    const p0, 0x52e30603

    sget-object p0, Lbe00;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lde00;

    sget-object p0, Lbe00;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lde00;->k:[Lq3k;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lde00;->a:Lb3d;

    iget-object v4, p2, Lde00;->i:La5x;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lde00;->b:Lczc;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x8a1

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x71

    sget-object v1, Lsh4;->a:Lsh4;

    iget-object v2, p2, Lde00;->c:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v3, p2, Lde00;->d:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x4

    iget-object v3, p2, Lde00;->e:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p2, Lde00;->f:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v2, Lczf;->a:Lczf;

    iget-object v3, p2, Lde00;->g:Ljava/lang/Float;

    const/4 v5, 0x6

    invoke-interface {p1, p0, v5, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v3, p2, Lde00;->h:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La5x;->Companion:Ly4x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La5x;->b:La5x;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lz4x;->a:Lz4x;

    const/16 v2, 0x8

    invoke-interface {p1, p0, v2, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lde00;->j:Lcf;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x24807ad

    mul-int/lit8 p0, p0, 0x64

    xor-int/lit8 p0, p0, 0x74

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
