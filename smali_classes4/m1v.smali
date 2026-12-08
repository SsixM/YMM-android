.class public final synthetic Lm1v;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lm1v;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm1v;->a:Lm1v;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusWebContentSerializer.PayloadDto"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "baseUrl"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "entryPath"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ignoreJSInterfaces"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "disableJS"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x4e

    not-int v0, v0

    const-string v0, "plugins"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "loading"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "transitionUrlActions"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "transitionAnchorActions"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "webActions"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "actions"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lm1v;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lo1v;->k:[Lq3k;

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lsh4;->a:Lsh4;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x6297

    xor-int/lit16 v1, v1, 0x5642

    const/high16 v1, 0x74c60000

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lj1v;->a:Lj1v;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, La1v;->a:La1v;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm1v;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lo1v;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v7, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    aget-object v13, v2, v11

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v11, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v13, Lj1v;->a:Lj1v;

    invoke-interface {v1, v0, v5, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1v;

    aget-object v13, v2, v9

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    aget-object v13, v2, v8

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v8, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v10, La1v;->a:La1v;

    invoke-interface {v1, v0, v4, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1v;

    const/16 v10, 0x3ff

    move-object/from16 v33, v2

    move-object/from16 v25, v3

    move-object/from16 v34, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    move/from16 v24, v10

    move-object/from16 v29, v11

    move-object/from16 v26, v12

    goto/16 :goto_5

    :cond_0
    move/from16 v18, v11

    move/from16 v21, v12

    move v11, v13

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v6, v3

    move-object v7, v6

    move-object v12, v7

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    :goto_0
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v5, La1v;->a:La1v;

    invoke-interface {v1, v0, v4, v5, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lc1v;

    or-int/lit16 v11, v11, 0x200

    :goto_1
    const/4 v5, 0x5

    goto :goto_0

    :pswitch_1
    aget-object v5, v2, v10

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v10, v5, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v11, v11, 0x100

    goto :goto_1

    :pswitch_2
    aget-object v5, v2, v8

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v8, v5, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v11, v11, 0x80

    goto :goto_1

    :pswitch_3
    aget-object v5, v2, v9

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v9, v5, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_4
    sget-object v5, Lj1v;->a:Lj1v;

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v5, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ll1v;

    or-int/lit8 v11, v11, 0x20

    move v5, v4

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_5
    move v4, v5

    aget-object v5, v2, v18

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    move/from16 v8, v18

    move-object/from16 v4, v19

    invoke-interface {v1, v0, v8, v5, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/util/List;

    or-int/lit8 v11, v11, 0x10

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    move/from16 v8, v18

    move-object/from16 v4, v19

    sget-object v5, Lsh4;->a:Lsh4;

    const/4 v8, 0x3

    invoke-interface {v1, v0, v8, v5, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x8

    :goto_2
    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v8, 0x7

    :goto_3
    const/16 v18, 0x4

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v4, v19

    const/4 v8, 0x3

    sget-object v5, Lsh4;->a:Lsh4;

    move-object/from16 v8, v17

    const/4 v9, 0x2

    invoke-interface {v1, v0, v9, v5, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v11, v11, 0x4

    move-object/from16 v17, v5

    :goto_4
    const/16 v4, 0x9

    const v5, 0x146381df

    shl-int/lit8 v5, v5, 0x7a

    move v5, v5

    move v5, v5

    const/4 v5, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x6

    goto :goto_3

    :pswitch_8
    move-object/from16 v8, v17

    move-object/from16 v4, v19

    const/4 v5, 0x1

    const/4 v9, 0x2

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v11, v11, 0x2

    goto :goto_4

    :pswitch_9
    move-object/from16 v8, v17

    move-object/from16 v4, v19

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v16

    goto :goto_4

    :pswitch_a
    move-object/from16 v8, v17

    move-object/from16 v4, v19

    const/4 v5, 0x1

    const/16 v16, 0x0

    move/from16 v21, v16

    goto :goto_2

    :cond_1
    move-object/from16 v8, v17

    move-object/from16 v4, v19

    move-object/from16 v33, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v27, v8

    move/from16 v24, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v20

    :goto_5
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v23, Lo1v;

    invoke-direct/range {v23 .. v34}, Lo1v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ll1v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lc1v;)V

    return-object v23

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

    const p0, 0x7eeabeef

    sget-object p0, Lm1v;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lo1v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm1v;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lo1v;->k:[Lq3k;

    iget-object v1, p2, Lo1v;->a:Ljava/lang/String;

    iget-object v2, p2, Lo1v;->j:Lc1v;

    iget-object v3, p2, Lo1v;->i:Ljava/util/Map;

    iget-object v4, p2, Lo1v;->h:Ljava/util/Map;

    iget-object v5, p2, Lo1v;->g:Ljava/util/Map;

    iget-object v6, p2, Lo1v;->d:Ljava/lang/Boolean;

    iget-object v7, p2, Lo1v;->c:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-interface {p1, v8, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x7c

    ushr-int/lit8 v1, v1, 0x5a

    xor-int/lit16 v1, v1, 0x7b97

    const/4 v1, 0x1

    iget-object v8, p2, Lo1v;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v8}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    :goto_0
    sget-object v1, Lsh4;->a:Lsh4;

    const/4 v8, 0x2

    invoke-interface {p1, p0, v8, v1, v7}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    :goto_1
    sget-object v1, Lsh4;->a:Lsh4;

    const/4 v7, 0x3

    invoke-interface {p1, p0, v7, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x4

    aget-object v6, v0, v1

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    iget-object v7, p2, Lo1v;->e:Ljava/util/List;

    invoke-interface {p1, p0, v1, v6, v7}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lj1v;->a:Lj1v;

    iget-object p2, p2, Lo1v;->f:Ll1v;

    const/4 v6, 0x5

    invoke-interface {p1, p0, v6, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    :goto_2
    const/4 p2, 0x6

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    :goto_3
    const/4 p2, 0x7

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    :goto_4
    const/16 p2, 0x8

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_b

    :goto_5
    sget-object p2, La1v;->a:La1v;

    const/16 v0, 0x9

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
