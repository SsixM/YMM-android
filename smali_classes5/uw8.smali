.class public final synthetic Luw8;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Luw8;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luw8;->a:Luw8;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.CounterOffersDto"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "eventSessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "batchId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "counterOfferTarget"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorTitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorSubtitle"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "offers"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x34

    add-int/lit8 v0, v0, 0x5a

    move v0, v0

    const/4 v0, 0x2

    const-string v0, "alternativeActionTitle"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "supportTitle"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Luw8;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lzw8;->i:[Lq3k;

    const/16 v0, 0x8

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Li3y;->a:Li3y;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const v2, 0x624f1e34

    move v2, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x6

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, p0

    const/4 p0, 0x7

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw8;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lzw8;->i:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v6, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc4y;

    invoke-interface {v1, v0, v7, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc4y;

    aget-object v2, v2, v9

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v5, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4y;

    invoke-interface {v1, v0, v4, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4y;

    const/16 v9, 0xff

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v25, v8

    move/from16 v22, v9

    move-object/from16 v24, v10

    goto/16 :goto_3

    :cond_0
    move/from16 v19, v10

    move v10, v11

    move-object/from16 p0, v12

    move-object/from16 v3, p0

    move-object v11, v3

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v8, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v4, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lc4y;

    or-int/lit16 v10, v10, 0x80

    :goto_1
    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    sget-object v8, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v5, v8, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lc4y;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_2
    aget-object v8, v2, v9

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v9, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_3
    sget-object v8, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v7, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lc4y;

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :pswitch_4
    sget-object v8, Li3y;->a:Li3y;

    invoke-interface {v1, v0, v6, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lc4y;

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x2

    :goto_2
    const/4 v4, 0x7

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-interface {v1, v0, v13}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v13, v17

    goto :goto_2

    :pswitch_8
    const/4 v4, 0x1

    const/16 v17, 0x2312

    add-int/lit8 v17, v17, 0x66

    const/16 v17, 0x0

    move/from16 v19, v17

    goto :goto_2

    :cond_1
    move-object/from16 v28, v3

    move/from16 v22, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move-object/from16 v25, v16

    move-object/from16 v24, v18

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v21, Lzw8;

    invoke-direct/range {v21 .. v30}, Lzw8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc4y;Lc4y;Ljava/util/List;Lc4y;Lc4y;)V

    return-object v21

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

    const/16 p0, 0x2627

    shl-int/lit8 p0, p0, 0x17

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Luw8;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lzw8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luw8;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lzw8;->i:[Lq3k;

    iget-object v1, p2, Lzw8;->a:Ljava/lang/String;

    iget-object v2, p2, Lzw8;->h:Lc4y;

    iget-object v3, p2, Lzw8;->g:Lc4y;

    iget-object v4, p2, Lzw8;->e:Lc4y;

    iget-object v5, p2, Lzw8;->d:Lc4y;

    const/4 v6, 0x0

    invoke-interface {p1, v6, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v6, p2, Lzw8;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x2

    iget-object v6, p2, Lzw8;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v6}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    :goto_0
    sget-object v1, Li3y;->a:Li3y;

    const/4 v6, 0x3

    invoke-interface {p1, p0, v6, v1, v5}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object v1, Li3y;->a:Li3y;

    const/4 v5, 0x1

    or-int/lit8 v5, v5, 0x36

    const/4 v5, 0x4

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lzw8;->f:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object p2, Li3y;->a:Li3y;

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object p2, Li3y;->a:Li3y;

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
