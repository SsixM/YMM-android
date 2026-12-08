.class public final synthetic Lkfn;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lkfn;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkfn;->a:Lkfn;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.api.model.MobConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "config_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "algorithm_settings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x4e29

    or-int/lit8 v0, v0, 0x43

    nop

    move v0, v0

    move v0, v0

    const-string v0, "proxy_list"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "apis"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lkfn;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lmfn;->e:[Lq3k;

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lhdn;->a:Lhdn;

    aput-object v2, v0, v1

    const v1, 0x4d195790    # 1.6079078E8f

    not-int v1, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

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
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xc9f6b20

    move v0, v0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x22

    sget-object v0, Lkfn;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lmfn;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lhdn;->a:Lhdn;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljdn;

    aget-object v7, v2, v5

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v5, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v2, v2, v4

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/16 v4, 0xf

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move v15, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    goto/16 :goto_1

    :cond_0
    move v13, v6

    move v10, v7

    move-object v3, v8

    move-object v9, v3

    move-object v11, v9

    move-object v12, v11

    :goto_0
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    if-eq v14, v5, :cond_2

    if-ne v14, v4, :cond_1

    aget-object v14, v2, v4

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v4, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lhdn;->a:Lhdn;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljdn;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v16, v9

    move v15, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lmfn;

    invoke-direct/range {v14 .. v19}, Lmfn;-><init>(ILjava/lang/String;Ljdn;Ljava/util/List;Ljava/util/Map;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xbdd

    sget-object p0, Lkfn;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmfn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkfn;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lmfn;->e:[Lq3k;

    iget-object v1, p2, Lmfn;->a:Ljava/lang/String;

    iget-object v2, p2, Lmfn;->d:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {p1, v3, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lhdn;->a:Lhdn;

    iget-object v3, p2, Lmfn;->b:Ljdn;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v1, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v1, 0x72e80e9b

    not-int v1, v1

    const/4 v1, 0x2

    aget-object v3, v0, v1

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    iget-object p2, p2, Lmfn;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v3, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    const/4 p2, 0x3

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    nop

    const/16 p0, 0x24b

    shr-int/lit8 p0, p0, 0x67

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
