.class public final synthetic Lmmu;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lmmu;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmmu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmmu;->a:Lmmu;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayUpsaleContentSerializer.DataDto"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "benefits"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "buttonAdditionalText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "acceptButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rejectButtonText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mainImageMobile"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "titleText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "subtitleText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "legalText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x43

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmmu;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lomu;->k:[Lq3k;

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 v1, 0x3

    aput-object p0, v0, v1

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x12

    shr-int/lit8 v1, v1, 0x23

    const/4 v1, 0x4

    aput-object p0, v0, v1

    const/4 v1, 0x5

    aput-object p0, v0, v1

    const/4 v1, 0x6

    aput-object p0, v0, v1

    const/4 v1, 0x7

    aput-object p0, v0, v1

    sget-object p0, Lr930;->a:Lr930;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v1, 0x8

    aput-object p0, v0, v1

    sget-object p0, Lgq3;->a:Lgq3;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v1, 0x9

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmmu;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const/high16 v2, 0x6d0e0000

    const/16 v2, 0x6e7d

    sget-object v2, Lomu;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v13

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v13, v2, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v9, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt930;

    sget-object v12, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v4, v12, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq3;

    const/16 v12, 0x3ff

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v36, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    move-object/from16 v35, v9

    move-object/from16 v31, v10

    move-object/from16 v29, v11

    :goto_0
    move/from16 v26, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v23, v12

    move/from16 p1, v13

    move/from16 v12, p1

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v13, v3

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    :goto_1
    if-eqz v23, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v11, Lgq3;->a:Lgq3;

    invoke-interface {v1, v0, v4, v11, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Liq3;

    or-int/lit16 v12, v12, 0x200

    :goto_2
    const/4 v11, 0x2

    goto :goto_1

    :pswitch_1
    sget-object v11, Lr930;->a:Lr930;

    invoke-interface {v1, v0, v9, v11, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lt930;

    or-int/lit16 v12, v12, 0x100

    goto :goto_2

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v12, v12, 0x80

    goto :goto_2

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x40

    goto :goto_2

    :pswitch_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v12, v12, 0x20

    goto :goto_2

    :pswitch_5
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v12, v12, 0x10

    goto :goto_2

    :pswitch_6
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v12, v12, 0x8

    goto :goto_2

    :pswitch_7
    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :pswitch_8
    const/4 v15, 0x1

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v12, v12, 0x2

    move-object/from16 v15, v22

    goto :goto_1

    :pswitch_9
    const/16 v22, 0x1

    aget-object v24, v2, p1

    invoke-interface/range {v24 .. v24}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    check-cast v4, Lsjj;

    move/from16 v5, p1

    invoke-interface {v1, v0, v5, v4, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v12, v12, 0x1

    const/16 v4, 0x9

    :goto_3
    const/4 v5, 0x7

    goto :goto_1

    :pswitch_a
    move/from16 v5, p1

    const/16 v22, 0x1

    move/from16 v23, p1

    goto :goto_3

    :cond_1
    move-object/from16 v27, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v28, v15

    move-object/from16 v34, v16

    move-object/from16 v33, v17

    move-object/from16 v32, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v29, v21

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v25, Lomu;

    invoke-direct/range {v25 .. v36}, Lomu;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt930;Liq3;)V

    return-object v25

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

    nop

    const/high16 p0, 0x3df0000

    sget-object p0, Lmmu;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lomu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmmu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lomu;->k:[Lq3k;

    const v1, 0x30ce7435

    rsub-int/lit8 v1, v1, 0x2f

    neg-int v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lomu;->a:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lomu;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lomu;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lomu;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p2, Lomu;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lomu;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v1, p2, Lomu;->g:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x7

    iget-object v1, p2, Lomu;->h:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lr930;->a:Lr930;

    iget-object v1, p2, Lomu;->i:Lt930;

    const/16 v2, 0x8

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lgq3;->a:Lgq3;

    iget-object p2, p2, Lomu;->j:Liq3;

    const/16 v1, 0x9

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
