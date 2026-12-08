.class public final synthetic Leyt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Leyt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x1b753bc3

    mul-int/lit16 v0, v0, 0x65df

    or-int/lit8 v0, v0, 0x1c

    new-instance v0, Leyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leyt;->a:Leyt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionOptionDto"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "description"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "additionText"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "option"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPeriod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPrice"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerVendorType"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "payload"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Leyt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    const/16 p0, 0xefa

    ushr-int/lit8 p0, p0, 0x79

    xor-int/lit8 p0, p0, 0x4c

    sget-object p0, Lgyt;->k:[Lq3k;

    const/16 v0, 0xa

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    sget-object v3, Lsxt;->a:Lsxt;

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    sget-object v2, Lhyt;->a:Lhyt;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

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
    .locals 34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leyt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const/16 v2, 0x268c

    neg-int v2, v2

    sget-object v2, Lgyt;->k:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x9

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v8, v13, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v13, Lsxt;->a:Lsxt;

    invoke-interface {v1, v0, v6, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luxt;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v13, Lhyt;->a:Lhyt;

    invoke-interface {v1, v0, v4, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljyt;

    aget-object v13, v2, v11

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v11, v13, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcyt;

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v10, 0x3ff

    move-object/from16 v33, v2

    move-object/from16 v24, v3

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v9

    move/from16 v23, v10

    move-object/from16 v32, v11

    move-object/from16 v25, v12

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v12

    move v7, v13

    move-object/from16 p0, v14

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v9, v8

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v21

    packed-switch v21, :pswitch_data_0

    invoke-static/range {v21 .. v21}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v21, v2, v10

    invoke-interface/range {v21 .. v21}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v10, v6, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v7, v7, 0x200

    :goto_1
    const/4 v6, 0x5

    goto :goto_0

    :pswitch_1
    aget-object v6, v2, v11

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v11, v6, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcyt;

    or-int/lit16 v7, v7, 0x100

    goto :goto_1

    :pswitch_2
    sget-object v6, Lhyt;->a:Lhyt;

    invoke-interface {v1, v0, v4, v6, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljyt;

    or-int/lit16 v7, v7, 0x80

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v7, v7, 0x40

    goto :goto_1

    :pswitch_4
    sget-object v6, Lsxt;->a:Lsxt;

    const/4 v4, 0x5

    invoke-interface {v1, v0, v4, v6, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Luxt;

    or-int/lit8 v7, v7, 0x20

    move v6, v4

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_5
    move v4, v6

    sget-object v6, Lq420;->a:Lq420;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v6, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x10

    :goto_2
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x4

    sget-object v6, Lq420;->a:Lq420;

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_2

    :pswitch_7
    const/4 v4, 0x3

    sget-object v6, Lq420;->a:Lq420;

    move-object/from16 v4, v18

    const/4 v5, 0x2

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    :goto_3
    const/4 v4, 0x7

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_8
    move-object/from16 v4, v18

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v7, 0x2

    goto :goto_3

    :pswitch_9
    move-object/from16 v4, v18

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x1

    move-object/from16 v15, v17

    goto :goto_3

    :pswitch_a
    move-object/from16 v4, v18

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v17, 0x0

    move/from16 v20, v17

    goto :goto_3

    :cond_1
    move-object/from16 v4, v18

    move-object/from16 v33, v3

    move-object/from16 v26, v4

    move/from16 v23, v7

    move-object/from16 v32, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v24, v15

    move-object/from16 v30, v16

    move-object/from16 v25, v19

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v22, Lgyt;

    invoke-direct/range {v22 .. v33}, Lgyt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luxt;Ljava/lang/String;Ljyt;Lcyt;Ljava/util/Map;)V

    return-object v22

    nop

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

    const p0, 0x6ab21636

    ushr-int/lit8 p0, p0, 0x18

    sget-object p0, Leyt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lgyt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leyt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lgyt;->k:[Lq3k;

    iget-object v1, p2, Lgyt;->a:Ljava/lang/String;

    iget-object v2, p2, Lgyt;->j:Ljava/util/Map;

    iget-object v3, p2, Lgyt;->i:Lcyt;

    iget-object v4, p2, Lgyt;->e:Ljava/lang/String;

    iget-object v5, p2, Lgyt;->d:Ljava/lang/String;

    iget-object v6, p2, Lgyt;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {p1, v7, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v7, p2, Lgyt;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v7}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v7, 0x2

    invoke-interface {p1, p0, v7, v1, v6}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object v1, Lq420;->a:Lq420;

    const/4 v6, 0x3

    invoke-interface {p1, p0, v6, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object v1, Lq420;->a:Lq420;

    const/4 v5, 0x4

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lsxt;->a:Lsxt;

    iget-object v4, p2, Lgyt;->f:Luxt;

    const/4 v5, 0x3

    xor-int/lit8 v5, v5, 0x68

    const/4 v5, 0x5

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v4, p2, Lgyt;->g:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lhyt;->a:Lhyt;

    iget-object p2, p2, Lgyt;->h:Ljyt;

    const/4 v4, 0x7

    invoke-interface {p1, p0, v4, v1, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lcyt;->b:Lcyt;

    if-eq v3, p2, :cond_7

    :goto_3
    const/16 p2, 0x8

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    const/16 p2, 0x9

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
