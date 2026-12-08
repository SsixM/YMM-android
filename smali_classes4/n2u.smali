.class public final synthetic Ln2u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ln2u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln2u;->a:Ln2u;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.AdditionalOfferDto"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "offerName"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "positionId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offersBatchId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isSelected"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "isAvailable"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "additionalOfferText"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "iconImages"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "benefits"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "disclaimer"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offerSwitchToggle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0xf480000

    and-int/lit8 v0, v0, 0x4e

    rsub-int/lit8 v0, v0, 0x43

    nop

    const-string v0, "offersReplace"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ln2u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lp2u;->n:[Lq3k;

    const/16 v0, 0xd

    new-array v0, v0, [Lsjj;

    const/16 v1, 0x480c

    mul-int/lit8 v1, v1, 0x78

    move v1, v1

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lsh4;->a:Lsh4;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lc3u;->a:Lc3u;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v1, 0xc

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 42

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln2u;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lp2u;->n:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/16 v5, 0xa

    const/4 v6, 0x7

    const/4 v7, 0x6

    const v8, 0x2836b7a5

    shl-int/lit8 v8, v8, 0x9

    const v8, 0x6c94fe82

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x1

    const/16 p0, 0xc

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v12}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v15}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v9}, Lal7;->D(Lfcz;I)Z

    move-result v9

    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v10

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    aget-object v15, v2, v14

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v14, v15, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    aget-object v15, v2, v13

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    invoke-interface {v1, v0, v13, v15, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v15, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v15, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v15, Lc3u;->a:Lc3u;

    move-object/from16 v16, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v15, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3u;

    aget-object v15, v16, p0

    invoke-interface {v15}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsjj;

    move-object/from16 p1, v12

    move/from16 v12, p0

    invoke-interface {v1, v0, v12, v15, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v12, 0x1fff

    move-object/from16 v30, p1

    move-object/from16 v40, v2

    move-object/from16 v29, v3

    move-object/from16 v39, v5

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move/from16 v32, v9

    move/from16 v33, v10

    move-object/from16 v31, v11

    move/from16 v28, v12

    move-object/from16 v38, v13

    move-object/from16 v37, v14

    :goto_0
    move-object/from16 v41, v4

    goto/16 :goto_5

    :cond_0
    move-object/from16 v16, v2

    move v2, v12

    move/from16 v12, p0

    move/from16 v21, v2

    move/from16 v22, v21

    move-object/from16 p0, v4

    move-object/from16 v3, p0

    move-object v9, v3

    move-object v11, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v23

    move/from16 v25, v15

    move/from16 v15, v22

    move-object/from16 v2, v24

    :goto_1
    if-eqz v25, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v26

    packed-switch v26, :pswitch_data_0

    invoke-static/range {v26 .. v26}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v26, v16, v12

    invoke-interface/range {v26 .. v26}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v10, v26

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v12, v10, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit16 v15, v15, 0x1000

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_1
    sget-object v10, Lc3u;->a:Lc3u;

    const/16 v12, 0xb

    invoke-interface {v1, v0, v12, v10, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3u;

    or-int/lit16 v15, v15, 0x800

    :goto_2
    const/4 v10, 0x4

    :goto_3
    const/16 v12, 0xc

    goto :goto_1

    :pswitch_2
    const/16 v12, 0xb

    sget-object v10, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v10, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v15, v15, 0x400

    goto :goto_2

    :pswitch_3
    const/16 v12, 0xb

    aget-object v10, v16, v13

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v13, v10, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    or-int/lit16 v15, v15, 0x200

    goto :goto_2

    :pswitch_4
    const/16 v12, 0xb

    aget-object v10, v16, v14

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v14, v10, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    or-int/lit16 v15, v15, 0x100

    goto :goto_2

    :pswitch_5
    const/16 v12, 0xb

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v15, v15, 0x80

    goto :goto_2

    :pswitch_6
    const/16 v12, 0xb

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v15, v15, 0x40

    goto :goto_2

    :pswitch_7
    const/16 v12, 0xb

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v15, v15, 0x20

    goto :goto_2

    :pswitch_8
    const/16 v12, 0xb

    invoke-interface {v1, v0, v10}, Lal7;->D(Lfcz;I)Z

    move-result v22

    or-int/lit8 v15, v15, 0x10

    goto :goto_3

    :pswitch_9
    const/4 v5, 0x3

    const/16 v12, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v21

    or-int/lit8 v15, v15, 0x8

    :goto_4
    const/16 v5, 0xa

    goto :goto_3

    :pswitch_a
    const/4 v5, 0x2

    const/16 v12, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v15, v15, 0x4

    goto :goto_4

    :pswitch_b
    const/4 v5, 0x1

    const/16 v12, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v15, v15, 0x2

    goto :goto_4

    :pswitch_c
    const/4 v5, 0x0

    const/16 v12, 0xb

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v15, v15, 0x1

    goto :goto_4

    :pswitch_d
    const/4 v5, 0x0

    const/16 v12, 0xb

    move/from16 v25, v5

    goto :goto_4

    :cond_1
    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v11

    move/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v36, v18

    move-object/from16 v35, v19

    move-object/from16 v34, v20

    move/from16 v32, v21

    move/from16 v33, v22

    move-object/from16 v31, v23

    move-object/from16 v30, v24

    goto/16 :goto_0

    :goto_5
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v27, Lp2u;

    invoke-direct/range {v27 .. v41}, Lp2u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Le3u;Ljava/util/List;)V

    return-object v27

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    const/16 p0, 0x2efe

    sget-object p0, Ln2u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lp2u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln2u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lp2u;->n:[Lq3k;

    iget-object v1, p2, Lp2u;->a:Ljava/lang/String;

    iget-object v2, p2, Lp2u;->m:Ljava/util/List;

    iget-object v3, p2, Lp2u;->l:Le3u;

    iget-object v4, p2, Lp2u;->k:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {p1, v5, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v5, p2, Lp2u;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v5, p2, Lp2u;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-boolean v5, p2, Lp2u;->d:Z

    invoke-interface {p1, p0, v1, v5}, Lhl7;->j(Lfcz;IZ)V

    const/4 v1, 0x4

    iget-boolean v5, p2, Lp2u;->e:Z

    invoke-interface {p1, p0, v1, v5}, Lhl7;->j(Lfcz;IZ)V

    const/4 v1, 0x5

    iget-object v5, p2, Lp2u;->f:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const v1, 0x550caab5

    xor-int/lit16 v1, v1, 0x2973

    const/4 v1, 0x6

    iget-object v5, p2, Lp2u;->g:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v5, p2, Lp2u;->h:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v5}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v1, 0x8

    aget-object v5, v0, v1

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    iget-object v6, p2, Lp2u;->i:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v5, v6}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v5, v0, v1

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    iget-object p2, p2, Lp2u;->j:Ljava/util/List;

    invoke-interface {p1, p0, v1, v5, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object p2, Lq420;->a:Lq420;

    const/16 v1, 0xa

    invoke-interface {p1, p0, v1, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object p2, Lc3u;->a:Lc3u;

    const/16 v1, 0xb

    invoke-interface {p1, p0, v1, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    const/16 p2, 0xc

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
