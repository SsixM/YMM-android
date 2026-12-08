.class public final synthetic Liul;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Liul;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liul;->a:Liul;

    new-instance v1, Lhct;

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x48f0

    rsub-int/lit8 v2, v2, 0x78

    const/16 v2, 0x4a88

    const-string v2, "com.yandex.plus.lumen.cache.impl.model.LumenWidgetCacheDto"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "entryPointId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "entryPointState"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "requiredAction"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "defaultTheme"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "layouts"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Liul;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lqul;->f:[Lq3k;

    const/4 v0, 0x5

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkul;->a:Lkul;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x5a3b890b

    nop

    shl-int/lit8 v1, v1, 0x3a

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x77

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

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

    sget-object v0, Liul;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lqul;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lkul;->a:Lkul;

    invoke-interface {v1, v0, v4, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmul;

    aget-object v8, v2, v5

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzsl;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v6, 0x1f

    move-object/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v17, v6

    move-object/from16 v19, v7

    goto/16 :goto_2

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

    check-cast v3, Ljava/util/List;

    or-int/lit8 v13, v13, 0x10

    :goto_1
    move-object/from16 v9, p0

    const/high16 v8, 0x49b00000    # 1441792.0f

    and-int/lit8 v8, v8, 0x5c

    rsub-int v8, v8, 0x7b67

    rsub-int/lit8 v8, v8, 0x29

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

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lzsl;

    or-int/lit8 v13, v13, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Lkul;->a:Lkul;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmul;

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    move-object/from16 v9, p0

    move v15, v8

    goto :goto_0

    :cond_7
    move-object/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v17, v13

    move-object/from16 v19, v14

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Lqul;

    invoke-direct/range {v16 .. v22}, Lqul;-><init>(ILjava/lang/String;Ljava/lang/String;Lmul;Lzsl;Ljava/util/List;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x56115737

    xor-int/lit8 p0, p0, 0x6c

    sget-object p0, Liul;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lqul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liul;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lqul;->f:[Lq3k;

    iget-object v1, p2, Lqul;->a:Ljava/lang/String;

    iget-object v2, p2, Lqul;->c:Lmul;

    const/4 v3, 0x0

    invoke-interface {p1, v3, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v3, p2, Lqul;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    sget-object v1, Lkul;->a:Lkul;

    const v3, 0x1b40a26c

    rsub-int/lit8 v3, v3, 0x14

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lqul;->d:Lzsl;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lqul;->e:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
