.class public final synthetic Lr14;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lr14;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr14;->a:Lr14;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.BduiWidgetResponseDto"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "entryPointId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "entryPointState"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requiredAction"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x78e8b50a

    neg-int v0, v0

    const-string v0, "defaultTheme"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "templates"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "layouts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lr14;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lt14;->g:[Lq3k;

    const/4 v0, 0x6

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lpfe;->a:Lpfe;

    aput-object v2, v0, v1

    sget-object v1, Lspl;->a:Lspl;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    sget-object v2, Ljg30;->a:Ljg30;

    aput-object v2, v0, v1

    const v1, 0x368aef2f

    rsub-int/lit8 v1, v1, 0x32

    rsub-int v1, v1, 0xeb8

    and-int/lit8 v1, v1, 0x28

    nop

    sget-object v1, Lyfj;->a:Lyfj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr14;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lt14;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lpfe;->a:Lpfe;

    invoke-interface {v1, v0, v8, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrfe;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lrfe;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    sget-object v9, Lspl;->a:Lspl;

    invoke-interface {v1, v0, v6, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lupl;

    sget-object v9, Ljg30;->a:Ljg30;

    invoke-interface {v1, v0, v4, v9, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg30;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmg30;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v10

    :goto_1
    sget-object v9, Lyfj;->a:Lyfj;

    invoke-interface {v1, v0, v5, v9, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfj;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v7, 0x47071d33

    ushr-int/lit8 v7, v7, 0x79

    const/16 v7, 0x3f

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move/from16 v19, v7

    move-object/from16 v21, v8

    goto/16 :goto_a

    :cond_2
    move/from16 v16, v8

    move v15, v9

    move-object/from16 p0, v10

    move-object/from16 v3, p0

    move-object v11, v3

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_2
    if-eqz v16, :cond_7

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v17

    packed-switch v17, :pswitch_data_0

    invoke-static/range {v17 .. v17}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v17, v2, v7

    invoke-interface/range {v17 .. v17}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lsjj;

    invoke-interface {v1, v0, v7, v9, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v15, v15, 0x20

    :goto_3
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_1
    sget-object v9, Lyfj;->a:Lyfj;

    invoke-interface {v1, v0, v5, v9, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lvfj;

    or-int/lit8 v15, v15, 0x10

    goto :goto_3

    :pswitch_2
    sget-object v9, Ljg30;->a:Ljg30;

    if-eqz v12, :cond_3

    new-instance v5, Lmg30;

    invoke-direct {v5, v12}, Lmg30;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v5, p0

    :goto_4
    invoke-interface {v1, v0, v4, v9, v5}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg30;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmg30;->a:Ljava/lang/String;

    move-object v12, v5

    goto :goto_5

    :cond_4
    move-object/from16 v12, p0

    :goto_5
    or-int/lit8 v15, v15, 0x8

    :goto_6
    const/4 v5, 0x4

    goto :goto_3

    :pswitch_3
    sget-object v5, Lspl;->a:Lspl;

    invoke-interface {v1, v0, v6, v5, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lupl;

    or-int/lit8 v15, v15, 0x4

    goto :goto_6

    :pswitch_4
    sget-object v5, Lpfe;->a:Lpfe;

    if-eqz v10, :cond_5

    new-instance v9, Lrfe;

    invoke-direct {v9, v10}, Lrfe;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    move-object/from16 v9, p0

    :goto_7
    invoke-interface {v1, v0, v8, v5, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrfe;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lrfe;->a:Ljava/lang/String;

    move-object v10, v5

    goto :goto_8

    :cond_6
    move-object/from16 v10, p0

    :goto_8
    or-int/lit8 v15, v15, 0x2

    goto :goto_6

    :pswitch_5
    move v5, v9

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v15, v15, 0x1

    :goto_9
    const/4 v5, 0x4

    goto :goto_2

    :pswitch_6
    move v5, v9

    move/from16 v16, v9

    goto :goto_9

    :cond_7
    move-object/from16 v25, v3

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v22, v14

    move/from16 v19, v15

    :goto_a
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Lt14;

    invoke-direct/range {v18 .. v25}, Lt14;-><init>(ILjava/lang/String;Ljava/lang/String;Lupl;Ljava/lang/String;Lvfj;Ljava/util/List;)V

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

    const p0, 0x46332e29

    ushr-int/lit8 p0, p0, 0x5

    sget-object p0, Lr14;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lt14;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr14;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lt14;->g:[Lq3k;

    iget-object v1, p2, Lt14;->a:Ljava/lang/String;

    iget-object v2, p2, Lt14;->e:Lvfj;

    iget-object v3, p2, Lt14;->c:Lupl;

    const/4 v4, 0x0

    invoke-interface {p1, v4, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lpfe;->a:Lpfe;

    iget-object v4, p2, Lt14;->b:Ljava/lang/String;

    new-instance v5, Lrfe;

    invoke-direct {v5, v4}, Lrfe;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    xor-int/lit16 v4, v4, 0x5046

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v1, v5}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object v1, Lspl;->a:Lspl;

    const/4 v4, 0x2

    invoke-interface {p1, p0, v4, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Ljg30;->a:Ljg30;

    iget-object v3, p2, Lt14;->d:Ljava/lang/String;

    new-instance v4, Lmg30;

    invoke-direct {v4, v3}, Lmg30;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-interface {p1, p0, v3, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object v1, Lyfj;->a:Lyfj;

    const/4 v3, 0x4

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lt14;->f:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
