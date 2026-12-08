.class public final synthetic Lcom/yandex/21/passport/data/network/k5;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/data/network/k5;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/k5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/k5;->a:Lcom/yandex/21/passport/data/network/k5;

    new-instance v1, Lhct;

    const/16 v2, 0x1db8

    nop

    mul-int/lit8 v2, v2, 0x39

    neg-int v2, v2

    const/16 v2, 0x35ee

    const-string v2, "com.yandex.21.passport.data.network.GetConfigRequest.ConfigEntryDTO"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "platform"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "am_version"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "app_version"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "filter_rules"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/data/network/k5;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lcom/yandex/21/passport/data/network/m5;->f:[Lq3k;

    const/4 v0, 0x5

    new-array v0, v0, [Lsjj;

    const v1, 0x78c35836

    mul-int/lit16 v1, v1, 0x56b3

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/k5;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/data/network/m5;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v8, v3, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

    invoke-interface {v1, v0, v7, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/data/network/g6;

    invoke-interface {v1, v0, v4, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/data/network/g6;

    aget-object v8, v2, v5

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v6, 0x1f

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v17, v6

    move-object/from16 v19, v7

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v13, v8

    move-object v3, v9

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    :goto_0
    if-eqz v15, :cond_7

    move-object/from16 p0, v9

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v4, :cond_3

    if-eq v9, v5, :cond_2

    if-ne v9, v6, :cond_1

    aget-object v8, v2, v6

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v6, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v13, v13, 0x10

    :goto_1
    move-object/from16 v9, p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object p0

    :cond_2
    aget-object v8, v2, v5

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    or-int/lit8 v13, v13, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/yandex/21/passport/data/network/g6;

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

    invoke-interface {v1, v0, v7, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/yandex/21/passport/data/network/g6;

    or-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_5
    sget-object v8, Lq420;->a:Lq420;

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x1

    move v8, v9

    :goto_2
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    move v8, v9

    move v15, v8

    goto :goto_2

    :cond_7
    move-object/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v17, v13

    move-object/from16 v19, v14

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/16 v16, 0x37ae

    and-int/lit8 v16, v16, 0x78

    mul-int/lit8 v16, v16, 0x71

    new-instance v16, Lcom/yandex/21/passport/data/network/m5;

    invoke-direct/range {v16 .. v22}, Lcom/yandex/21/passport/data/network/m5;-><init>(ILjava/lang/String;Lcom/yandex/21/passport/data/network/g6;Lcom/yandex/21/passport/data/network/g6;Ljava/util/List;Ljava/util/Map;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x67e6

    rsub-int/lit8 p0, p0, 0x6

    sget-object p0, Lcom/yandex/21/passport/data/network/k5;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/yandex/21/passport/data/network/m5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/yandex/21/passport/data/network/m5;->d:Ljava/util/List;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/m5;->c:Lcom/yandex/21/passport/data/network/g6;

    iget-object v1, p2, Lcom/yandex/21/passport/data/network/m5;->b:Lcom/yandex/21/passport/data/network/g6;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/m5;->a:Ljava/lang/String;

    sget-object v3, Lcom/yandex/21/passport/data/network/k5;->descriptor:Lfcz;

    invoke-interface {p1, v3}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v4, Lcom/yandex/21/passport/data/network/m5;->f:[Lq3k;

    invoke-interface {p1, v3}, Lhl7;->e(Lfcz;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v5, Lq420;->a:Lq420;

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
    sget-object v2, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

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
    sget-object v1, Lcom/yandex/21/passport/data/network/e6;->a:Lcom/yandex/21/passport/data/network/e6;

    const v2, 0x23c119e

    rsub-int v2, v2, 0x6510

    rsub-int/lit8 v2, v2, 0x61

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
    const/4 v0, 0x3

    aget-object v1, v4, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, v3, v0, v1, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    const/4 p0, 0x4

    aget-object v0, v4, p0

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/m5;->e:Ljava/util/Map;

    invoke-interface {p1, v3, p0, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x6767

    or-int/lit8 p0, p0, 0x38

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
