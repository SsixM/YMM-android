.class public final synthetic Lxvo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lxvo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxvo;->a:Lxvo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSpacerWidgetModel"

    const/4 v3, 0x6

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

    const/high16 v0, 0x93f0000

    neg-int v0, v0

    const/4 v0, 0x2

    const-string v0, "templates"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lxvo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lzvo;->g:[Lq3k;

    sget-object v0, Lrlo;->Companion:Lqlo;

    invoke-virtual {v0}, Lqlo;->serializer()Lsjj;

    move-result-object v0

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v2, Lgjo;->Companion:Lfjo;

    invoke-virtual {v2}, Lfjo;->serializer()Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Lsjj;

    sget-object v4, Lano;->a:Lano;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    sget-object v0, Lq420;->a:Lq420;

    const/16 v4, 0xa6c

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const/4 p0, 0x5

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxvo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lzvo;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    nop

    const v9, 0x3677a728

    and-int/lit8 v9, v9, 0x5

    or-int/lit8 v9, v9, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lano;->a:Lano;

    invoke-interface {v1, v0, v9, v3, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leno;

    sget-object v9, Lrlo;->Companion:Lqlo;

    invoke-virtual {v9}, Lqlo;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrlo;

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Lgjo;->Companion:Lfjo;

    invoke-virtual {v7}, Lfjo;->serializer()Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v4, v7, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgjo;

    const/16 v7, 0x3f

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v19, v7

    move-object/from16 v21, v8

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v8

    move v15, v9

    move-object/from16 p0, v10

    move-object/from16 v3, p0

    move-object v11, v3

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v16, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v17, Lgjo;->Companion:Lfjo;

    invoke-virtual/range {v17 .. v17}, Lfjo;->serializer()Lsjj;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v4, v9, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lgjo;

    or-int/lit8 v15, v15, 0x20

    :goto_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v15, v15, 0x8

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v9, Lrlo;->Companion:Lqlo;

    invoke-virtual {v9}, Lqlo;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrlo;

    or-int/lit8 v15, v15, 0x2

    goto :goto_1

    :pswitch_5
    sget-object v9, Lano;->a:Lano;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v9, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Leno;

    or-int/lit8 v15, v15, 0x1

    move v9, v4

    :goto_2
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    move v4, v9

    move/from16 v16, v9

    goto :goto_2

    :cond_1
    move-object/from16 v24, v3

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move/from16 v19, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lzvo;

    invoke-direct/range {v18 .. v25}, Lzvo;-><init>(ILeno;Lrlo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgjo;)V

    return-object v18

    :pswitch_data_0
    .packed-switch -0x1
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

    const p0, 0x14e3c2cf

    xor-int/lit8 p0, p0, 0x22

    sget-object p0, Lxvo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lzvo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x596c

    rsub-int/lit8 p0, p0, 0x68

    nop

    shr-int/lit8 p0, p0, 0x5c

    sget-object p0, Lxvo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lzvo;->g:[Lq3k;

    sget-object v1, Lano;->a:Lano;

    iget-object v2, p2, Lzvo;->a:Leno;

    iget-object v3, p2, Lzvo;->f:Lgjo;

    iget-object v4, p2, Lzvo;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lrlo;->Companion:Lqlo;

    invoke-virtual {v1}, Lqlo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Lzvo;->b:Lrlo;

    const/4 v5, 0x1

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Lzvo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lzvo;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    const/4 p2, 0x4

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object p2, Lgjo;->Companion:Lfjo;

    invoke-virtual {p2}, Lfjo;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
