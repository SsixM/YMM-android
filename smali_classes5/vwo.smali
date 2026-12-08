.class public final synthetic Lvwo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lvwo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvwo;->a:Lvwo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSwitchWidgetModel"

    const/4 v3, 0x7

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

    const-string v0, "templates"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x45c3

    const-string v0, "textItems"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lvwo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    const p0, 0x46fe2bf

    xor-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0xe

    sget-object p0, Lxwo;->h:[Lq3k;

    sget-object v0, Lrlo;->Companion:Lqlo;

    invoke-virtual {v0}, Lqlo;->serializer()Lsjj;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    sget-object v3, Lgjo;->Companion:Lfjo;

    invoke-virtual {v3}, Lfjo;->serializer()Lsjj;

    move-result-object v3

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x6

    aget-object p0, p0, v4

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v5, 0x7

    new-array v5, v5, [Lsjj;

    sget-object v6, Lano;->a:Lano;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v0, v5, v6

    sget-object v0, Lq420;->a:Lq420;

    const/4 v6, 0x2

    aput-object v0, v5, v6

    const/4 v6, 0x3

    aput-object v0, v5, v6

    aput-object v2, v5, v1

    const/4 v0, 0x5

    aput-object v3, v5, v0

    aput-object p0, v5, v4

    return-object v5
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvwo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lxwo;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lano;->a:Lano;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leno;

    sget-object v10, Lrlo;->Companion:Lqlo;

    invoke-virtual {v10}, Lqlo;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrlo;

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v10, Lgjo;->Companion:Lfjo;

    invoke-virtual {v10}, Lfjo;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgjo;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v7, 0x7f

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v22, v9

    goto/16 :goto_3

    :cond_0
    move/from16 v17, v9

    move/from16 v16, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v18, v2, v7

    invoke-interface/range {v18 .. v18}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v16, v16, 0x40

    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v9, Lgjo;->Companion:Lfjo;

    invoke-virtual {v9}, Lfjo;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lgjo;

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_2
    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v9, Lrlo;->Companion:Lqlo;

    invoke-virtual {v9}, Lqlo;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrlo;

    or-int/lit8 v16, v16, 0x2

    move v9, v4

    :goto_2
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    move v4, v9

    sget-object v9, Lano;->a:Lano;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Leno;

    or-int/lit8 v16, v16, 0x1

    const/4 v4, 0x4

    or-int/lit8 v4, v4, 0x60

    shl-int/lit8 v4, v4, 0x4e

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x0

    move/from16 v17, v4

    goto :goto_2

    :cond_1
    move-object/from16 v27, v3

    move-object/from16 v22, v10

    move-object/from16 v26, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move/from16 v20, v16

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v19, Lxwo;

    invoke-direct/range {v19 .. v27}, Lxwo;-><init>(ILgjo;Lrlo;Leno;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    const/16 p0, 0x4b2f

    or-int/lit8 p0, p0, 0x78

    rsub-int/lit8 p0, p0, 0x64

    sget-object p0, Lvwo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lxwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvwo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lxwo;->h:[Lq3k;

    sget-object v1, Lano;->a:Lano;

    iget-object v2, p2, Lxwo;->a:Leno;

    iget-object v3, p2, Lxwo;->g:Ljava/util/List;

    iget-object v4, p2, Lxwo;->f:Lgjo;

    iget-object v5, p2, Lxwo;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {p1, p0, v6, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lrlo;->Companion:Lqlo;

    invoke-virtual {v1}, Lqlo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Lxwo;->b:Lrlo;

    const/16 v6, 0x5731

    not-int v6, v6

    const/4 v6, 0x1

    invoke-interface {p1, p0, v6, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lxwo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lxwo;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    const/4 p2, 0x4

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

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

    const/4 v1, 0x5

    invoke-interface {p1, p0, v1, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    const/4 p2, 0x6

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
