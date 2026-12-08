.class public final synthetic Ld78;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ld78;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld78;->a:Ld78;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ConditionalPlaqueDto"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rootWidget"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "metricContext"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notification"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    const-string v0, "serviceMeta"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "priority"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "showAfter"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closeAfter"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "seenContext"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rootPredicate"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ld78;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lf78;->k:[Lq3k;

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    sget-object v3, Lyri;->a:Lyri;

    aput-object v3, v0, v2

    sget-object v2, Lnsd;->a:Lnsd;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const/high16 v3, 0x72800000

    mul-int/lit8 v3, v3, 0x32

    const/4 v3, 0x7

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x8

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 38

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld78;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lf78;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v13, v2, v12

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v12, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq580;

    aget-object v13, v2, v11

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v11, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    aget-object v13, v2, v9

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lldp;

    aget-object v13, v2, v10

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v10, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v6

    sget-object v13, Lnsd;->a:Lnsd;

    invoke-interface {v1, v0, v5, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhsd;

    invoke-interface {v1, v0, v4, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhsd;

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkv;

    const/16 v8, 0x3ff

    move-object/from16 v37, v2

    move-object/from16 v28, v3

    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v36, v7

    move/from16 v27, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v30, v11

    move-object/from16 v29, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v9

    move/from16 v18, v11

    move/from16 v17, v12

    move/from16 v23, v17

    move v11, v13

    move/from16 v16, v11

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v9, v3

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v21

    :goto_0
    if-eqz v23, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v24, v2, v8

    invoke-interface/range {v24 .. v24}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v10

    move-object/from16 v10, v24

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llkv;

    or-int/lit16 v11, v11, 0x200

    :goto_1
    move/from16 v10, v25

    goto :goto_0

    :pswitch_1
    move/from16 v25, v10

    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x100

    goto :goto_1

    :pswitch_2
    move/from16 v25, v10

    sget-object v10, Lnsd;->a:Lnsd;

    invoke-interface {v1, v0, v4, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lhsd;

    or-int/lit16 v11, v11, 0x80

    goto :goto_1

    :pswitch_3
    move/from16 v25, v10

    sget-object v10, Lnsd;->a:Lnsd;

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lhsd;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_4
    move/from16 v25, v10

    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_5
    move/from16 v25, v10

    aget-object v10, v2, v25

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move/from16 v4, v25

    invoke-interface {v1, v0, v4, v10, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x10

    move v10, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_6
    move v4, v10

    aget-object v10, v2, v20

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move-object/from16 v4, v19

    move/from16 v5, v20

    invoke-interface {v1, v0, v5, v10, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldp;

    or-int/lit8 v11, v11, 0x8

    move-object/from16 v19, v4

    const/4 v4, 0x7

    const/4 v5, 0x1

    not-int v5, v5

    and-int/lit8 v5, v5, 0x2e

    const/4 v5, 0x6

    const/4 v10, 0x4

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v4, v19

    move/from16 v5, v20

    aget-object v10, v2, v18

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move/from16 v6, v18

    move-object/from16 v5, v21

    invoke-interface {v1, v0, v6, v10, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v10, 0x4

    :goto_2
    const/16 v20, 0x3

    goto/16 :goto_0

    :pswitch_8
    move/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    aget-object v10, v2, v17

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    move/from16 v7, v17

    move-object/from16 v6, v22

    invoke-interface {v1, v0, v7, v10, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lq580;

    or-int/lit8 v11, v11, 0x2

    :goto_3
    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v10, 0x4

    const/16 v18, 0x2

    goto :goto_2

    :pswitch_9
    move/from16 v7, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v11, v11, 0x1

    goto :goto_3

    :pswitch_a
    move/from16 v7, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    const/4 v10, 0x0

    move/from16 v23, v10

    goto :goto_3

    :cond_1
    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v37, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v32, v9

    move/from16 v27, v11

    move-object/from16 v36, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v28, v15

    move/from16 v33, v16

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v26, Lf78;

    invoke-direct/range {v26 .. v37}, Lf78;-><init>(ILjava/lang/String;Lq580;Ljava/util/Map;Lldp;Ljava/util/Map;ILhsd;Lhsd;Ljava/lang/String;Llkv;)V

    return-object v26

    nop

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

    const/16 p0, 0x13da

    sget-object p0, Ld78;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lf78;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x78d28738

    add-int/lit8 p0, p0, 0x71

    sget-object p0, Ld78;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lf78;->k:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lf78;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lf78;->b:Lq580;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lf78;->c:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lf78;->d:Lldp;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lf78;->e:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget v2, p2, Lf78;->f:I

    invoke-interface {p1, v1, v2, p0}, Lhl7;->A(IILfcz;)V

    sget-object v1, Lnsd;->a:Lnsd;

    iget-object v2, p2, Lf78;->g:Lhsd;

    const/4 v3, 0x6

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v3, p2, Lf78;->h:Lhsd;

    invoke-interface {p1, p0, v2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lq420;->a:Lq420;

    iget-object v2, p2, Lf78;->i:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lf78;->j:Llkv;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
