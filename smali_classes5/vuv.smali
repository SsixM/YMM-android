.class public final synthetic Lvuv;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lvuv;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvuv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvuv;->a:Lvuv;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.ProductDto.Details"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "productType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x34deca1b

    rsub-int v0, v0, 0x483f

    ushr-int/lit8 v0, v0, 0x2a

    const-string v0, "offerSubText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "commonPeriod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "trialPeriod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "introPeriod"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "family"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lvuv;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lfvv;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, p0

    const/4 p0, 0x3

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0x2a6c

    and-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x42

    sget-object p0, Lxuv;->a:Lxuv;

    const/4 v1, 0x4

    aput-object p0, v0, v1

    const/4 v1, 0x5

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x7

    sget-object v1, Lsh4;->a:Lsh4;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvuv;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lfvv;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v2, v2, v10

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v10, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levv;

    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v9, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v10, Lxuv;->a:Lxuv;

    invoke-interface {v1, v0, v8, v10, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzuv;

    invoke-interface {v1, v0, v6, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzuv;

    invoke-interface {v1, v0, v5, v10, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzuv;

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    const/16 v10, 0xff

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move/from16 v21, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v16, v10

    move/from16 v18, v16

    move v9, v11

    move v14, v9

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v10, v3

    move-object v11, v10

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v17, v15

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v14

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_1
    sget-object v4, Lxuv;->a:Lxuv;

    invoke-interface {v1, v0, v5, v4, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lzuv;

    or-int/lit8 v9, v9, 0x40

    :goto_1
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_2
    sget-object v4, Lxuv;->a:Lxuv;

    invoke-interface {v1, v0, v6, v4, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lzuv;

    or-int/lit8 v9, v9, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v4, Lxuv;->a:Lxuv;

    invoke-interface {v1, v0, v8, v4, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lzuv;

    or-int/lit8 v9, v9, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v4, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v7, v4, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v4, Lq420;->a:Lq420;

    move-object/from16 v5, v17

    const/4 v6, 0x2

    invoke-interface {v1, v0, v6, v4, v5}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v17, v4

    :goto_2
    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_6
    move-object/from16 v5, v17

    const/4 v6, 0x2

    aget-object v4, v2, v16

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjj;

    move/from16 v6, v16

    invoke-interface {v1, v0, v6, v4, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Levv;

    or-int/lit8 v9, v9, 0x2

    goto :goto_2

    :pswitch_7
    move/from16 v6, v16

    move-object/from16 v5, v17

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v9, v9, 0x1

    goto :goto_2

    :pswitch_8
    move-object/from16 v5, v17

    const/4 v4, 0x0

    move/from16 v18, v4

    const/4 v4, 0x7

    const/4 v5, 0x6

    goto/16 :goto_0

    :cond_1
    move-object/from16 v5, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v22, v13

    move/from16 v29, v14

    move-object/from16 v28, v15

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/16 v20, 0x40d6

    add-int/lit8 v20, v20, 0x1b

    shl-int/lit8 v20, v20, 0x26

    xor-int/lit8 v20, v20, 0x67

    new-instance v20, Lfvv;

    invoke-direct/range {v20 .. v29}, Lfvv;-><init>(ILjava/lang/String;Levv;Ljava/lang/String;Ljava/lang/String;Lzuv;Lzuv;Lzuv;Z)V

    return-object v20

    :pswitch_data_0
    .packed-switch -0x1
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

    const p0, 0xa6b54cd

    and-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x26

    nop

    sget-object p0, Lvuv;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lfvv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvuv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lfvv;->i:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Lfvv;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lfvv;->b:Levv;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lfvv;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lfvv;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v0, 0x3b710000

    nop

    sget-object v0, Lxuv;->a:Lxuv;

    iget-object v1, p2, Lfvv;->e:Lzuv;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v2, p2, Lfvv;->f:Lzuv;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v2, p2, Lfvv;->g:Lzuv;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x7

    iget-boolean p2, p2, Lfvv;->h:Z

    invoke-interface {p1, p0, v0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
