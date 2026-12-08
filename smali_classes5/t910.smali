.class public final synthetic Lt910;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lt910;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt910;->a:Lt910;

    new-instance v1, Lhct;

    const-string v2, "flex.feature.snippet.behaviour.SnippetBehaviour.StickyForDocumentEnd"

    const/high16 v3, 0x40770000    # 3.859375f

    mul-int/lit16 v3, v3, 0xc95

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "onStick"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "onUnstick"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "collapseOnScroll"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "extraBottomInset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "safeAreaSettings"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lt910;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 7

    sget-object p0, Lv910;->f:[Lq3k;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v3, Lsh4;->a:Lsh4;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lyri;->a:Lyri;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    sget-object v5, Lk910;->a:Lk910;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Lsjj;

    aput-object v1, v6, v0

    aput-object p0, v6, v2

    const p0, 0x15c897aa

    shl-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x2

    aput-object v3, v6, p0

    const/4 p0, 0x3

    aput-object v4, v6, p0

    const/4 p0, 0x4

    aput-object v5, v6, p0

    return-object v6
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    sget-object v0, Lt910;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lv910;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v8

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v8, v3, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcf;

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf;

    sget-object v7, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v6, v7, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v7, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v7, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v7, Lk910;->a:Lk910;

    invoke-interface {v1, v0, v5, v7, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm910;

    const/16 v7, 0x1f

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move/from16 v17, v7

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v14, v8

    move-object v3, v9

    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_0
    if-eqz v15, :cond_7

    move-object/from16 p0, v9

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v9

    move/from16 p1, v8

    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    sget-object v8, Lk910;->a:Lk910;

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lm910;

    or-int/lit8 v14, v14, 0x10

    :goto_1
    move-object/from16 v9, p0

    move/from16 v8, p1

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v6, v8, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :cond_4
    aget-object v8, v2, v7

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v7, v8, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcf;

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :cond_5
    aget-object v8, v2, p1

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    move/from16 v9, p1

    invoke-interface {v1, v0, v9, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcf;

    or-int/lit8 v14, v14, 0x1

    move v8, v9

    :goto_2
    move-object/from16 v9, p0

    goto :goto_0

    :cond_6
    move/from16 v9, p1

    move v8, v9

    move v15, v8

    goto :goto_2

    :cond_7
    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v13

    move/from16 v17, v14

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/16 v16, 0x4560

    rsub-int/lit8 v16, v16, 0x57

    xor-int/lit8 v16, v16, 0x51

    new-instance v16, Lv910;

    invoke-direct/range {v16 .. v22}, Lv910;-><init>(ILcf;Lcf;Ljava/lang/Boolean;Ljava/lang/Integer;Lm910;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6277

    shr-int/lit8 p0, p0, 0x52

    and-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x66

    sget-object p0, Lt910;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lv910;

    sget-object p0, Lt910;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lv910;->f:[Lq3k;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lv910;->a:Lcf;

    iget-object v4, p2, Lv910;->e:Lm910;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lv910;->b:Lcf;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lsh4;->a:Lsh4;

    iget-object v1, p2, Lv910;->c:Ljava/lang/Boolean;

    const v2, 0x4380f47

    const/4 v2, 0x4

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lyri;->a:Lyri;

    iget-object p2, p2, Lv910;->d:Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object p2, Lk910;->a:Lk910;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x4f69

    mul-int/lit8 p0, p0, 0x22

    const/high16 p0, 0x6f010000

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
