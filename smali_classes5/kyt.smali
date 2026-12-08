.class public final synthetic Lkyt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lkyt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkyt;->a:Lkyt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionSmartOffersBatchDto"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "sessionId"

    const/16 v2, 0x6266

    and-int/lit16 v2, v2, 0x30e

    mul-int/lit8 v2, v2, 0x51

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "page"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mlRequestId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerConfigId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "bdui"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkyt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 9

    sget-object p0, Lhzt;->h:[Lq3k;

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lsal;->a:Lsal;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    const/4 v5, 0x5

    aget-object p0, p0, v5

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v6, Llyt;->a:Llyt;

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Lsjj;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/high16 v1, 0x2610000

    const/4 v1, 0x4

    aput-object v0, v7, v1

    aput-object p0, v7, v5

    const/4 p0, 0x6

    aput-object v6, v7, p0

    return-object v7
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkyt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lhzt;->h:[Lq3k;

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

    const/4 v3, 0x4

    not-int v3, v3

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0, v9, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v3, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v7, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v5, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    aget-object v2, v2, v8

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v8, v2, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v7, Llyt;->a:Llyt;

    invoke-interface {v1, v0, v4, v7, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnyt;

    const/16 v7, 0x7f

    move-object/from16 v27, v2

    move-object/from16 v24, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v9

    move/from16 v16, v10

    move-object/from16 p0, v11

    move-object/from16 v3, p0

    move-object v12, v3

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v10, Llyt;->a:Llyt;

    invoke-interface {v1, v0, v4, v10, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lnyt;

    or-int/lit8 v16, v16, 0x40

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

    or-int/lit8 v16, v16, 0x20

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v16, v16, 0x10

    goto :goto_1

    :pswitch_3
    sget-object v10, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v5, v10, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v16, v16, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x4

    goto :goto_1

    :pswitch_5
    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v10, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x2

    goto :goto_1

    :pswitch_6
    sget-object v10, Lq420;->a:Lq420;

    move-object/from16 v4, v17

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v10, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    or-int/lit8 v16, v16, 0x1

    move v10, v5

    :goto_2
    const/4 v4, 0x6

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_7
    move v5, v10

    move-object/from16 v4, v17

    move/from16 v18, v10

    goto :goto_2

    :cond_1
    move-object/from16 v4, v17

    move-object/from16 v27, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v28, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v21, v16

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lhzt;

    invoke-direct/range {v20 .. v28}, Lhzt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lnyt;)V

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

    const/16 p0, 0x726d

    shr-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x62

    sget-object p0, Lkyt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lhzt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lhzt;->d:Ljava/lang/Long;

    iget-object v0, p2, Lhzt;->c:Ljava/lang/String;

    iget-object v1, p2, Lhzt;->b:Ljava/lang/String;

    iget-object v2, p2, Lhzt;->a:Ljava/lang/String;

    sget-object v3, Lkyt;->descriptor:Lfcz;

    invoke-interface {p1, v3}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v4, Lhzt;->h:[Lq3k;

    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v5, Lq420;->a:Lq420;

    const/4 v6, 0x6

    shl-int/lit8 v6, v6, 0x1e

    add-int/lit8 v6, v6, 0x20

    const/4 v6, 0x0

    invoke-interface {p1, v3, v6, v5, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object v2, Lq420;->a:Lq420;

    const/4 v5, 0x1

    invoke-interface {p1, v3, v5, v2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, v1, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    :goto_3
    sget-object v0, Lsal;->a:Lsal;

    const/4 v1, 0x3

    invoke-interface {p1, v3, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    iget-object p0, p2, Lhzt;->e:Ljava/lang/String;

    iget-object v0, p2, Lhzt;->g:Lnyt;

    iget-object p2, p2, Lhzt;->f:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {p1, v1, v3, p0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    :goto_4
    const/4 p0, 0x5

    aget-object v1, v4, p0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, v3, p0, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    :goto_5
    sget-object p0, Llyt;->a:Llyt;

    const/4 p2, 0x6

    invoke-interface {p1, v3, p2, p0, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v3}, Lhl7;->b(Lfcz;)V

    return-void
.end method
