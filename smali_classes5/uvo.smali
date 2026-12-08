.class public final synthetic Luvo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Luvo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luvo;->a:Luvo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSimplePlaqueModel"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "feedbackToken"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rootWidgetId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3a42

    shl-int/lit8 v0, v0, 0x7a

    const-string v0, "notification"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "serviceMeta"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "metricContext"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Luvo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 7

    sget-object p0, Lwvo;->g:[Lq3k;

    sget-object v0, Lvso;->Companion:Ltso;

    invoke-virtual {v0}, Ltso;->serializer()Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/16 v1, 0x7885

    const/16 v1, 0x6296

    const/4 v1, 0x4

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x5

    aget-object p0, p0, v3

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v4, 0x6

    new-array v4, v4, [Lsjj;

    sget-object v5, Lq420;->a:Lq420;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v0, v4, v5

    aput-object v2, v4, v1

    aput-object p0, v4, v3

    return-object v4
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luvo;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lwvo;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    not-int v7, v7

    const/high16 v7, 0x15890000

    nop

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lvso;->Companion:Ltso;

    invoke-virtual {v9}, Ltso;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvso;

    aget-object v9, v2, v7

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v6, 0x3f

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move/from16 v19, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_0
    move/from16 v17, v8

    move v14, v9

    move-object v3, v10

    move-object v11, v3

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object v10

    :pswitch_0
    aget-object v18, v2, v6

    invoke-interface/range {v18 .. v18}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v6, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v14, v14, 0x20

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v14, v14, 0x10

    goto :goto_1

    :pswitch_2
    sget-object v10, Lvso;->Companion:Ltso;

    invoke-virtual {v10}, Ltso;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lvso;

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v14, v14, 0x1

    goto :goto_1

    :pswitch_6
    move/from16 v17, v9

    goto :goto_0

    :cond_1
    move-object/from16 v25, v3

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move/from16 v19, v14

    move-object/from16 v24, v15

    move-object/from16 v21, v16

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lwvo;

    invoke-direct/range {v18 .. v25}, Lwvo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvso;Ljava/util/Map;Ljava/util/Map;)V

    return-object v18

    nop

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

    const/16 p0, 0x32cf

    and-int/lit8 p0, p0, 0x50

    const p0, 0x4104d9cb

    sget-object p0, Luvo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lwvo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luvo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lwvo;->g:[Lq3k;

    iget-object v1, p2, Lwvo;->a:Ljava/lang/String;

    iget-object v2, p2, Lwvo;->f:Ljava/util/Map;

    iget-object v3, p2, Lwvo;->e:Ljava/util/Map;

    iget-object v4, p2, Lwvo;->d:Lvso;

    const/high16 v5, 0x321e0000

    const/4 v5, 0x0

    invoke-interface {p1, v5, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v5, p2, Lwvo;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object p2, p2, Lwvo;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object p2, Lvso;->Companion:Ltso;

    invoke-virtual {p2}, Ltso;->serializer()Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x4

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    const/4 p2, 0x5

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
