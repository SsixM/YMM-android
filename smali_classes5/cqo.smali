.class public final synthetic Lcqo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcqo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcqo;->a:Lcqo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkImageWidgetModel"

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

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "templates"

    nop

    const/16 v2, 0x1ad8

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcqo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Leqo;->h:[Lq3k;

    sget-object v0, Lrlo;->Companion:Lqlo;

    invoke-virtual {v0}, Lqlo;->serializer()Lsjj;

    move-result-object v0

    const/4 v1, 0x5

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

    const/4 v3, 0x7

    new-array v3, v3, [Lsjj;

    sget-object v4, Lano;->a:Lano;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    sget-object v0, Lq420;->a:Lq420;

    const/4 v4, 0x6

    rsub-int v4, v4, 0x4aba

    move v4, v4

    nop

    or-int/lit8 v4, v4, 0x25

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    sget-object v0, Lobj;->a:Lobj;

    const/4 v4, 0x4

    aput-object v0, v3, v4

    aput-object p0, v3, v1

    const/4 p0, 0x6

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcqo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Leqo;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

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

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lobj;->a:Lobj;

    invoke-interface {v1, v0, v6, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/URI;

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x3

    ushr-int/lit8 v8, v8, 0x6f

    ushr-int/lit8 v8, v8, 0xf

    const/4 v8, 0x7

    sget-object v8, Lgjo;->Companion:Lfjo;

    invoke-virtual {v8}, Lfjo;->serializer()Lsjj;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgjo;

    const/16 v8, 0x7f

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move/from16 v21, v8

    move-object/from16 v23, v9

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v9

    move/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v19, Lgjo;->Companion:Lfjo;

    invoke-virtual/range {v19 .. v19}, Lfjo;->serializer()Lsjj;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lgjo;

    or-int/lit8 v17, v17, 0x40

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v17, v17, 0x20

    goto :goto_1

    :pswitch_2
    sget-object v10, Lobj;->a:Lobj;

    invoke-interface {v1, v0, v6, v10, v15}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/net/URI;

    or-int/lit8 v17, v17, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v17, v17, 0x8

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v17, v17, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v10, Lrlo;->Companion:Lqlo;

    invoke-virtual {v10}, Lqlo;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lrlo;

    or-int/lit8 v17, v17, 0x2

    goto :goto_1

    :pswitch_6
    sget-object v10, Lano;->a:Lano;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Leno;

    or-int/lit8 v17, v17, 0x1

    move v10, v4

    :goto_2
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    move v4, v10

    move/from16 v18, v10

    goto :goto_2

    :cond_1
    move-object/from16 v27, v3

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v24, v16

    move/from16 v21, v17

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Leqo;

    invoke-direct/range {v20 .. v28}, Leqo;-><init>(ILeno;Lrlo;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/util/List;Lgjo;)V

    return-object v20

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

    const/16 p0, 0x757e

    sget-object p0, Lcqo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Leqo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcqo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Leqo;->h:[Lq3k;

    sget-object v1, Lano;->a:Lano;

    iget-object v2, p2, Leqo;->a:Leno;

    iget-object v3, p2, Leqo;->g:Lgjo;

    iget-object v4, p2, Leqo;->f:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v1, Lrlo;->Companion:Lqlo;

    invoke-virtual {v1}, Lqlo;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    iget-object v2, p2, Leqo;->b:Lrlo;

    const/4 v5, 0x1

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p2, Leqo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p2, Leqo;->d:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lobj;->a:Lobj;

    iget-object p2, p2, Leqo;->e:Ljava/net/URI;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    const/4 p2, 0x5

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

    const/high16 v0, 0x270f0000

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
