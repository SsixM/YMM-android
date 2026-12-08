.class public final synthetic Lbxo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbxo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbxo;->a:Lbxo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkTextWidgetModel"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "displayRules"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "contentDescription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "textItems"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x5d

    not-int v0, v0

    const-string v0, "templates"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lineHeight"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbxo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ldxo;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lano;->a:Lano;

    aput-object v2, v0, v1

    sget-object v1, Lrlo;->Companion:Lqlo;

    invoke-virtual {v1}, Lqlo;->serializer()Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x0

    and-int/lit16 v1, v1, 0x121f

    mul-int/lit16 v1, v1, 0x63fb

    or-int/lit8 v1, v1, 0x65

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lgjo;->Companion:Lfjo;

    invoke-virtual {p0}, Lfjo;->serializer()Lsjj;

    move-result-object p0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x6

    aput-object p0, v0, v1

    sget-object p0, Lyri;->a:Lyri;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x7

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbxo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ldxo;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lano;->a:Lano;

    invoke-interface {v1, v0, v11, v3, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leno;

    sget-object v11, Lrlo;->Companion:Lqlo;

    invoke-virtual {v11}, Lqlo;->serializer()Lsjj;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {v1, v0, v10, v11, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrlo;

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    aget-object v11, v2, v9

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsjj;

    invoke-interface {v1, v0, v9, v11, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v8, Lgjo;->Companion:Lfjo;

    invoke-virtual {v8}, Lfjo;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgjo;

    sget-object v8, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v8, 0xff

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move/from16 v22, v8

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v19, v10

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v13, v3

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move v12, v11

    move-object/from16 v11, v18

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/Integer;

    or-int/lit16 v12, v12, 0x80

    :goto_1
    const/4 v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v10, Lgjo;->Companion:Lfjo;

    invoke-virtual {v10}, Lfjo;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v5, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lgjo;

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_2
    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_3
    aget-object v10, v2, v9

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :pswitch_6
    sget-object v10, Lrlo;->Companion:Lqlo;

    invoke-virtual {v10}, Lqlo;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    move-object/from16 v4, v18

    const/16 v5, 0x7dea

    rsub-int v5, v5, 0x11f4

    and-int/lit8 v5, v5, 0x62

    const/high16 v5, 0x3b400000

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v10, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrlo;

    or-int/lit8 v12, v12, 0x2

    move-object/from16 v18, v4

    move v10, v5

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    move v5, v10

    move-object/from16 v4, v18

    sget-object v10, Lano;->a:Lano;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v10, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Leno;

    or-int/lit8 v12, v12, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_8
    move-object/from16 v4, v18

    const/4 v5, 0x0

    move/from16 v19, v5

    goto :goto_2

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v28, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v11

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v21, Ldxo;

    invoke-direct/range {v21 .. v30}, Ldxo;-><init>(ILeno;Lrlo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lgjo;Ljava/lang/Integer;)V

    return-object v21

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

    const/16 p0, 0x585a

    mul-int/lit8 p0, p0, 0x14

    shr-int/lit8 p0, p0, 0xc

    sget-object p0, Lbxo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ldxo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6f4c

    add-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x44

    sget-object p0, Lbxo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ldxo;->i:[Lq3k;

    sget-object v1, Lano;->a:Lano;

    iget-object v2, p2, Ldxo;->a:Leno;

    iget-object v3, p2, Ldxo;->h:Ljava/lang/Integer;

    iget-object v4, p2, Ldxo;->g:Lgjo;

    iget-object v5, p2, Ldxo;->f:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {p1, p0, v6, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lrlo;->Companion:Lqlo;

    invoke-virtual {v1}, Lqlo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Ldxo;->b:Lrlo;

    const/4 v6, 0x1

    invoke-interface {p1, p0, v6, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Ldxo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p2, Ldxo;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object p2, p2, Ldxo;->e:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    const/4 p2, 0x5

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object p2, Lgjo;->Companion:Lfjo;

    invoke-virtual {p2}, Lfjo;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object p2, Lyri;->a:Lyri;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
