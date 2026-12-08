.class public final synthetic Lapg;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lapg;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapg;->a:Lapg;

    const v1, 0xea3f3b1

    mul-int/lit16 v1, v1, 0x616

    const v1, 0x6aff2903

    new-instance v1, Lhct;

    const-string v2, "flex.animation.generic.parser.GenericAnimationParser.GenericAnimationSurrogate"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "delay"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "interpolator"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "alpha"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "transform"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onComplete"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lapg;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 10

    sget-object p0, Lcpg;->h:[Lq3k;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lvj0;->a:Lvj0;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    sget-object v5, Lni40;->a:Lni40;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/4 v6, 0x6

    aget-object p0, p0, v6

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v7, 0x7

    new-array v7, v7, [Lsjj;

    sget-object v8, Lq420;->a:Lq420;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x4491

    const/4 v0, 0x2

    aput-object v1, v7, v0

    aput-object v3, v7, v2

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    aput-object p0, v7, v6

    return-object v7
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    sget-object v0, Lapg;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcpg;->h:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x4043

    add-int/lit16 v7, v7, 0x7d1a

    nop

    or-int/lit8 v7, v7, 0x6e

    rsub-int v7, v7, 0x4527

    const/4 v7, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v9}, Lal7;->F(Lfcz;I)D

    move-result-wide v9

    sget-object v12, Lq7d;->a:Lq7d;

    invoke-interface {v1, v0, v6, v12, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    aget-object v12, v2, v8

    invoke-interface {v12}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v8, v12, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk0j;

    sget-object v12, Lvj0;->a:Lvj0;

    invoke-interface {v1, v0, v5, v12, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxj0;

    sget-object v12, Lni40;->a:Lni40;

    invoke-interface {v1, v0, v4, v12, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi40;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv21;

    const/16 v7, 0x7f

    move-object/from16 v29, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-object/from16 v26, v8

    move-wide/from16 v23, v9

    goto/16 :goto_2

    :cond_0
    const-wide/16 v12, 0x0

    move/from16 v19, v9

    move/from16 v16, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v14, v3

    move-object v15, v14

    move-wide/from16 v17, v12

    move-object v12, v15

    move-object v13, v12

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v20, v2, v7

    invoke-interface/range {v20 .. v20}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv21;

    or-int/lit8 v16, v16, 0x40

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v10, Lni40;->a:Lni40;

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lpi40;

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_2
    sget-object v10, Lvj0;->a:Lvj0;

    invoke-interface {v1, v0, v5, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lxj0;

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    aget-object v10, v2, v8

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v8, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lk0j;

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v10, Lq7d;->a:Lq7d;

    invoke-interface {v1, v0, v6, v10, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/Double;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->F(Lfcz;I)D

    move-result-wide v17

    or-int/lit8 v16, v16, 0x2

    goto :goto_1

    :pswitch_6
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_7
    move/from16 v19, v10

    goto :goto_0

    :cond_1
    move-object/from16 v29, v3

    move-object/from16 v26, v11

    move-object/from16 v22, v12

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move/from16 v21, v16

    move-wide/from16 v23, v17

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcpg;

    invoke-direct/range {v20 .. v29}, Lcpg;-><init>(ILjava/lang/String;DLjava/lang/Double;Lk0j;Lxj0;Lpi40;Lv21;)V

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

    const/16 p0, 0x7f7c

    and-int/lit8 p0, p0, 0x26

    ushr-int/lit8 p0, p0, 0x2a

    sget-object p0, Lapg;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcpg;

    const p0, 0x1b51fd36

    sget-object p0, Lapg;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcpg;->h:[Lq3k;

    iget-object v1, p2, Lcpg;->a:Ljava/lang/String;

    iget-object v2, p2, Lcpg;->g:Lv21;

    iget-object v3, p2, Lcpg;->f:Lpi40;

    iget-object v4, p2, Lcpg;->e:Lxj0;

    iget-object v5, p2, Lcpg;->d:Lk0j;

    iget-object v6, p2, Lcpg;->c:Ljava/lang/Double;

    const/4 v7, 0x0

    invoke-interface {p1, v7, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-wide v7, p2, Lcpg;->b:D

    invoke-interface {p1, p0, v1, v7, v8}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object p2, Lq7d;->a:Lq7d;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, p2, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/4 p2, 0x3

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object p2, Lvj0;->a:Lvj0;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object p2, Lni40;->a:Lni40;

    const/4 v1, 0x5

    invoke-interface {p1, p0, v1, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    const/4 p2, 0x6

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x4dc0

    nop

    and-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x5d

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
