.class public final synthetic Lano;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lano;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lano;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lano;->a:Lano;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkDisplayRulesModel"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "widthType"

    const/high16 v2, 0x2c510000

    add-int/lit8 v2, v2, 0x2b

    or-int/lit16 v2, v2, 0x504f

    neg-int v2, v2

    nop

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundColors"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundShape"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "indents"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "horizontalGravity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "verticalGravity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lano;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Leno;->h:[Lq3k;

    const/4 v0, 0x7

    new-array v0, v0, [Lsjj;

    sget-object v1, Lryo;->Companion:Lqyo;

    invoke-virtual {v1}, Lqyo;->serializer()Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x7f430000

    move v1, v1

    rsub-int/lit8 v1, v1, 0x50

    const v1, 0x42d3a6e0

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lrjo;->a:Lrjo;

    aput-object v2, v0, v1

    sget-object v1, Lyri;->a:Lyri;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Liqo;->a:Liqo;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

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
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lano;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Leno;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x1

    const v10, 0x52e55e2e

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lryo;->Companion:Lqyo;

    invoke-virtual {v3}, Lqyo;->serializer()Lsjj;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lryo;

    aget-object v10, v2, v9

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lrjo;->a:Lrjo;

    invoke-interface {v1, v0, v6, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltjo;

    sget-object v10, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v10, Liqo;->a:Liqo;

    invoke-interface {v1, v0, v5, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqo;

    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcno;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldno;

    const/16 v7, 0x7f

    move-object/from16 v28, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move/from16 v21, v7

    move-object/from16 v27, v8

    move-object/from16 v23, v9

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

    move/from16 v19, v9

    move-object/from16 v9, v18

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldno;

    or-int/lit8 v16, v16, 0x40

    :goto_1
    move/from16 v9, v19

    goto :goto_0

    :pswitch_1
    move/from16 v19, v9

    aget-object v9, v2, v8

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcno;

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_2
    move/from16 v19, v9

    sget-object v9, Liqo;->a:Liqo;

    invoke-interface {v1, v0, v5, v9, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkqo;

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    move/from16 v19, v9

    sget-object v9, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    move/from16 v19, v9

    sget-object v9, Lrjo;->a:Lrjo;

    invoke-interface {v1, v0, v6, v9, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ltjo;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    move/from16 v19, v9

    aget-object v9, v2, v19

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    move/from16 v4, v19

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    or-int/lit8 v16, v16, 0x2

    move v9, v4

    :goto_2
    const/4 v4, 0x3

    goto :goto_0

    :pswitch_6
    move v4, v9

    sget-object v9, Lryo;->Companion:Lqyo;

    invoke-virtual {v9}, Lqyo;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lryo;

    or-int/lit8 v16, v16, 0x1

    const/4 v4, 0x3

    const/4 v9, 0x1

    goto/16 :goto_0

    :pswitch_7
    const/4 v4, 0x0

    move/from16 v17, v4

    goto :goto_2

    :cond_1
    move-object/from16 v28, v3

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    move/from16 v21, v16

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Leno;

    invoke-direct/range {v20 .. v28}, Leno;-><init>(ILryo;Ljava/util/List;Ltjo;Ljava/lang/Integer;Lkqo;Lcno;Ldno;)V

    return-object v20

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

    const p0, 0x5c650d60

    mul-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x54

    sget-object p0, Lano;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Leno;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7537

    add-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x41

    ushr-int/lit8 p0, p0, 0x3f

    sget-object p0, Lano;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Leno;->h:[Lq3k;

    sget-object v1, Lryo;->Companion:Lqyo;

    invoke-virtual {v1}, Lqyo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Leno;->a:Lryo;

    iget-object v3, p2, Leno;->g:Ldno;

    iget-object v4, p2, Leno;->f:Lcno;

    iget-object v5, p2, Leno;->e:Lkqo;

    iget-object v6, p2, Leno;->d:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-interface {p1, p0, v7, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v7, p2, Leno;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v7}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lrjo;->a:Lrjo;

    iget-object p2, p2, Leno;->c:Ltjo;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object p2, Lyri;->a:Lyri;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object p2, Liqo;->a:Liqo;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, p2, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    const/4 p2, 0x5

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    const/4 p2, 0x6

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
