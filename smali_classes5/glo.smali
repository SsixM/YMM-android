.class public final synthetic Lglo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lglo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lglo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglo;->a:Lglo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkConditionalPlaqueModel"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "feedbackToken"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rootWidgetId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3caf

    rsub-int/lit8 v0, v0, 0x2c

    rsub-int v0, v0, 0x1f1e

    const/16 v0, 0x605b

    const-string v0, "predicatesTree"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "priority"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "showAfterMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "closeAfterMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "notification"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "serviceMeta"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "metricContext"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "seenContext"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lglo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lilo;->l:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lvso;->Companion:Ltso;

    invoke-virtual {v1}, Ltso;->serializer()Lsjj;

    move-result-object v1

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0x8

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/16 v4, 0x9

    aget-object p0, p0, v4

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/16 v6, 0xb

    new-array v6, v6, [Lsjj;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v7, 0x2

    aput-object v0, v6, v7

    sget-object v0, Lauo;->a:Lauo;

    const/4 v7, 0x3

    aput-object v0, v6, v7

    sget-object v0, Lyri;->a:Lyri;

    const/4 v7, 0x4

    aput-object v0, v6, v7

    sget-object v0, Lsal;->a:Lsal;

    const/4 v7, 0x7

    rsub-int v7, v7, 0x7767

    nop

    const/4 v7, 0x5

    aput-object v0, v6, v7

    const/4 v7, 0x6

    aput-object v0, v6, v7

    const/4 v0, 0x7

    aput-object v1, v6, v0

    aput-object v3, v6, v2

    aput-object p0, v6, v4

    const/16 p0, 0xa

    aput-object v5, v6, p0

    return-object v6
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 41

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lglo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lilo;->l:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v14}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lauo;->a:Lauo;

    invoke-interface {v1, v0, v8, v14, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcuo;

    invoke-interface {v1, v0, v9}, Lal7;->k(Lfcz;I)I

    move-result v9

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v16

    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v6

    sget-object v14, Lvso;->Companion:Ltso;

    invoke-virtual {v14}, Ltso;->serializer()Lsjj;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvso;

    aget-object v14, v2, v12

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v12, v14, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    aget-object v2, v2, v11

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v11, v2, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v11, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v11, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v11, 0x7ff

    move-object/from16 v39, v2

    move-object/from16 v28, v3

    move-object/from16 v40, v4

    move-object/from16 v37, v5

    move-wide/from16 v35, v6

    move-object/from16 v31, v8

    move/from16 v32, v9

    move-object/from16 v30, v10

    move/from16 v27, v11

    move-object/from16 v38, v12

    move-object/from16 v29, v13

    move-wide/from16 v33, v16

    goto/16 :goto_3

    :cond_0
    const-wide/16 v16, 0x0

    move/from16 v24, v13

    move v10, v14

    move/from16 v19, v10

    move-object/from16 p0, v15

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v13, v8

    move-object v14, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v20

    move-wide/from16 v22, v16

    move-object/from16 v16, v21

    move-wide/from16 v17, v22

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v25

    packed-switch v25, :pswitch_data_0

    invoke-static/range {v25 .. v25}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v4, v9, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x400

    :goto_1
    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    aget-object v9, v2, v11

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v11, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x200

    goto :goto_1

    :pswitch_2
    aget-object v9, v2, v12

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v12, v9, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x100

    goto :goto_1

    :pswitch_3
    sget-object v9, Lvso;->Companion:Ltso;

    invoke-virtual {v9}, Ltso;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v5, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lvso;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->q(Lfcz;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v22

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v9}, Lal7;->k(Lfcz;I)I

    move-result v19

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_7
    sget-object v4, Lauo;->a:Lauo;

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5, v4, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcuo;

    or-int/lit8 v10, v10, 0x8

    :goto_2
    const/16 v4, 0xa

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_8
    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :pswitch_9
    const/4 v4, 0x1

    const v5, 0x4e6f1aae

    add-int/lit8 v5, v5, 0x46

    const/4 v5, 0x3

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :pswitch_a
    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x1

    goto :goto_2

    :pswitch_b
    const/4 v4, 0x0

    move/from16 v24, v4

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_1
    move-object/from16 v39, v3

    move-object/from16 v38, v8

    move/from16 v27, v10

    move-object/from16 v31, v13

    move-object/from16 v37, v14

    move-object/from16 v40, v15

    move-object/from16 v28, v16

    move-wide/from16 v35, v17

    move/from16 v32, v19

    move-object/from16 v30, v20

    move-object/from16 v29, v21

    move-wide/from16 v33, v22

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v26, Lilo;

    invoke-direct/range {v26 .. v40}, Lilo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcuo;IJJLvso;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0xc58

    add-int/lit8 p0, p0, 0x7c

    sget-object p0, Lglo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lilo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lglo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lilo;->l:[Lq3k;

    iget-object v1, p2, Lilo;->a:Ljava/lang/String;

    iget-object v2, p2, Lilo;->k:Ljava/lang/String;

    iget-object v3, p2, Lilo;->j:Ljava/util/Map;

    iget-object v4, p2, Lilo;->i:Ljava/util/Map;

    iget-object v5, p2, Lilo;->h:Lvso;

    const/high16 v6, 0x5e410000

    xor-int/lit8 v6, v6, 0x69

    const/4 v6, 0x0

    invoke-interface {p1, v6, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v6, p2, Lilo;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v6, p2, Lilo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lauo;->a:Lauo;

    iget-object v6, p2, Lilo;->d:Lcuo;

    const/4 v7, 0x3

    invoke-interface {p1, p0, v7, v1, v6}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget v6, p2, Lilo;->e:I

    invoke-interface {p1, v1, v6, p0}, Lhl7;->A(IILfcz;)V

    const/4 v1, 0x5

    iget-wide v6, p2, Lilo;->f:J

    invoke-interface {p1, p0, v1, v6, v7}, Lhl7;->g(Lfcz;IJ)V

    const/4 v1, 0x6

    iget-wide v6, p2, Lilo;->g:J

    invoke-interface {p1, p0, v1, v6, v7}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    sget-object p2, Lvso;->Companion:Ltso;

    invoke-virtual {p2}, Ltso;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    const/4 v1, 0x7

    invoke-interface {p1, p0, v1, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    const/16 p2, 0x8

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    const/16 p2, 0x9

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object p2, Lq420;->a:Lq420;

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
