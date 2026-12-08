.class public final synthetic Lbzv;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbzv;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbzv;->a:Lbzv;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressReplacer"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x44

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fallbackText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isBold"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isItalic"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbzv;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lfzv;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x8

    const/4 v1, 0x2

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lsh4;->a:Lsh4;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbzv;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lfzv;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v11

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v11, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezv;

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v3, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v5, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v6, 0xff

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move/from16 v21, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v10

    move/from16 p1, v11

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move/from16 v12, p1

    move-object/from16 v11, v17

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v12, v12, 0x80

    :goto_1
    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    sget-object v9, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v5, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Boolean;

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_2
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v9, Lq420;->a:Lq420;

    move-object/from16 v4, v16

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v9, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x4

    move-object/from16 v16, v4

    move v9, v5

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_6
    move v5, v9

    move-object/from16 v4, v16

    sget-object v9, Lq420;->a:Lq420;

    move-object/from16 v5, v17

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6, v9, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    or-int/lit8 v6, v6, 0x4c

    not-int v6, v6

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_7
    move-object/from16 v4, v16

    move-object/from16 v5, v17

    const/4 v6, 0x1

    aget-object v9, v2, p1

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v6, p1

    invoke-interface {v1, v0, v6, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezv;

    or-int/lit8 v12, v12, 0x1

    goto :goto_2

    :pswitch_8
    move/from16 v6, p1

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v18, p1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_1
    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lfzv;

    invoke-direct/range {v20 .. v29}, Lfzv;-><init>(ILezv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v20

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x2f32

    nop

    and-int/lit8 p0, p0, 0x26

    const/16 p0, 0x4786

    sget-object p0, Lbzv;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lfzv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbzv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lfzv;->i:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lfzv;->a:Lezv;

    iget-object v3, p2, Lfzv;->h:Ljava/lang/Boolean;

    iget-object v4, p2, Lfzv;->g:Ljava/lang/Boolean;

    iget-object v5, p2, Lfzv;->f:Ljava/lang/String;

    iget-object v6, p2, Lfzv;->e:Ljava/lang/String;

    iget-object v7, p2, Lfzv;->d:Ljava/lang/String;

    iget-object v8, p2, Lfzv;->c:Ljava/lang/String;

    iget-object p2, p2, Lfzv;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v8}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object p2, Lq420;->a:Lq420;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object p2, Lsh4;->a:Lsh4;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x63

    not-int v0, v0

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
