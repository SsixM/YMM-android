.class public final synthetic Lmxc;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lmxc;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmxc;->a:Lmxc;

    new-instance v1, Lhct;

    const-string v2, "flex.feature.divkit.scaffold.DivkitScaffold"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/16 v0, 0x6679

    or-int/lit8 v0, v0, 0x59

    const-string v0, "topView"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "topPadding"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "bottomView"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "bottomPadding"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "overlayView"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "animations"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundView"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "landscapeSettings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmxc;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 14

    sget-object p0, Loxc;->j:[Lq3k;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Lw1c;->a:Lw1c;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v5, p0, v4

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v6, 0x4

    aget-object v7, p0, v6

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    const/4 v8, 0x5

    neg-int v8, v8

    const/4 v8, 0x5

    aget-object v9, p0, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-static {v9}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v9

    sget-object v10, Lgiy;->a:Lgiy;

    invoke-static {v10}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v10

    const/4 v11, 0x7

    aget-object p0, p0, v11

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v12, Lywj;->a:Lywj;

    invoke-static {v12}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v12

    const/16 v13, 0x9

    new-array v13, v13, [Lsjj;

    aput-object v1, v13, v0

    const/4 v0, 0x1

    aput-object v3, v13, v0

    aput-object v5, v13, v4

    const/4 v0, 0x3

    aput-object v2, v13, v0

    aput-object v7, v13, v6

    aput-object v9, v13, v8

    const/4 v0, 0x6

    aput-object v10, v13, v0

    aput-object p0, v13, v11

    const/16 p0, 0x8

    aput-object v12, v13, p0

    return-object v13
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 32

    sget-object v0, Lmxc;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Loxc;->j:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v12

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v12, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxc;

    sget-object v12, Lw1c;->a:Lw1c;

    invoke-interface {v1, v0, v11, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1c;

    aget-object v14, v2, v10

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v10, v14, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvxc;

    invoke-interface {v1, v0, v5, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1c;

    aget-object v12, v2, v9

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v9, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvxc;

    aget-object v12, v2, v8

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v8, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh30;

    sget-object v12, Lgiy;->a:Lgiy;

    invoke-interface {v1, v0, v4, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liiy;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxc;

    sget-object v7, Lywj;->a:Lywj;

    invoke-interface {v1, v0, v6, v7, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxj;

    const/16 v7, 0x1ff

    move-object/from16 v30, v2

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object/from16 v26, v5

    move-object/from16 v31, v6

    move/from16 v22, v7

    move-object/from16 v28, v8

    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    goto/16 :goto_5

    :cond_0
    move/from16 v16, v10

    move/from16 v19, v11

    move/from16 p1, v12

    move/from16 v11, p1

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v5, v3

    move-object v10, v5

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    move/from16 v20, v9

    sget-object v9, Lywj;->a:Lywj;

    invoke-interface {v1, v0, v6, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Laxj;

    or-int/lit16 v11, v11, 0x100

    :goto_1
    move/from16 v9, v20

    goto :goto_0

    :pswitch_1
    move/from16 v20, v9

    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxc;

    or-int/lit16 v11, v11, 0x80

    goto :goto_1

    :pswitch_2
    move/from16 v20, v9

    sget-object v9, Lgiy;->a:Lgiy;

    invoke-interface {v1, v0, v4, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Liiy;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_3
    move/from16 v20, v9

    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lbh30;

    or-int/lit8 v11, v11, 0x20

    goto :goto_1

    :pswitch_4
    move/from16 v20, v9

    aget-object v9, v2, v20

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v4, v20

    invoke-interface {v1, v0, v4, v9, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxc;

    or-int/lit8 v11, v11, 0x10

    move v9, v4

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_5
    move v4, v9

    sget-object v9, Lw1c;->a:Lw1c;

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ly1c;

    or-int/lit8 v11, v11, 0x8

    const/4 v4, 0x6

    :goto_2
    const/4 v9, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x3

    aget-object v9, v2, v16

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v6, v16

    move-object/from16 v4, v17

    invoke-interface {v1, v0, v6, v9, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lvxc;

    or-int/lit8 v11, v11, 0x4

    const/4 v4, 0x6

    const/16 v6, 0x8

    goto :goto_2

    :pswitch_7
    move/from16 v6, v16

    move-object/from16 v4, v17

    sget-object v9, Lw1c;->a:Lw1c;

    move-object/from16 v6, v18

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7, v9, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ly1c;

    or-int/lit8 v11, v11, 0x2

    :goto_3
    const/4 v4, 0x6

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v9, 0x4

    :goto_4
    const/16 v16, 0x2

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v4, v17

    move-object/from16 v6, v18

    const/4 v7, 0x1

    aget-object v9, v2, p1

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v7, p1

    invoke-interface {v1, v0, v7, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lvxc;

    or-int/lit8 v11, v11, 0x1

    goto :goto_3

    :pswitch_9
    move/from16 v7, p1

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move/from16 v19, p1

    const/4 v4, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x3b19

    or-int/lit8 v7, v7, 0x15

    const/4 v7, 0x7

    goto :goto_4

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v30, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v10

    move/from16 v22, v11

    move-object/from16 v31, v12

    move-object/from16 v26, v13

    move-object/from16 v23, v14

    move-object/from16 v29, v15

    :goto_5
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v21, Loxc;

    invoke-direct/range {v21 .. v31}, Loxc;-><init>(ILvxc;Ly1c;Lvxc;Ly1c;Lvxc;Lbh30;Liiy;Lvxc;Laxj;)V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x5db4

    xor-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x48

    sget-object p0, Lmxc;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Loxc;

    sget-object p0, Lmxc;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Loxc;->j:[Lq3k;

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Loxc;->a:Lvxc;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Loxc;->a:Lvxc;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lw1c;->a:Lw1c;

    iget-object v2, p2, Loxc;->b:Ly1c;

    iget-object v3, p2, Loxc;->i:Laxj;

    iget-object v4, p2, Loxc;->h:Lvxc;

    iget-object v5, p2, Loxc;->g:Liiy;

    iget-object v6, p2, Loxc;->f:Lbh30;

    iget-object v7, p2, Loxc;->e:Lvxc;

    iget-object v8, p2, Loxc;->c:Lvxc;

    const/4 v9, 0x0

    const/4 v9, 0x7

    nop

    const/4 v9, 0x1

    invoke-interface {p1, p0, v9, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    const/4 v2, 0x2

    aget-object v9, v0, v2

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {p1, p0, v2, v9, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x3

    iget-object p2, p2, Loxc;->d:Ly1c;

    invoke-interface {p1, p0, v2, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    const/4 p2, 0x4

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    const/4 p2, 0x5

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object p2, Lgiy;->a:Lgiy;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    const/4 p2, 0x7

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object p2, Lywj;->a:Lywj;

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x13660000

    mul-int/lit8 p0, p0, 0x4f

    shl-int/lit8 p0, p0, 0x4b

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
