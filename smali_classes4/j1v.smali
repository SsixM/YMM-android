.class public final synthetic Lj1v;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lj1v;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1v;->a:Lj1v;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusWebContentSerializer.LoadingDto"

    nop

    const v3, 0xb33346e

    add-int/lit8 v3, v3, 0x67

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "retryCount"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "retryDelay"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "maxRedirects"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "ready"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "fallback"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lj1v;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lyri;->a:Lyri;

    sget-object v0, Ls1v;->a:Ls1v;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Ld1v;->a:Ld1v;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Lsjj;

    const/high16 v4, 0x5dbd0000

    xor-int/lit16 v4, v4, 0x49a8

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 p0, 0x2

    aput-object v1, v3, p0

    sget-object p0, Lp1v;->a:Lp1v;

    const/4 v0, 0x3

    aput-object p0, v3, v0

    const/4 p0, 0x4

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8c4fb2d

    rsub-int v0, v0, 0x3578

    neg-int v0, v0

    sget-object v0, Lj1v;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v2

    sget-object v7, Ls1v;->a:Ls1v;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1v;

    sget-object v7, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v5, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    sget-object v7, Lp1v;->a:Lp1v;

    invoke-interface {v1, v0, v3, v7, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr1v;

    sget-object v7, Ld1v;->a:Ld1v;

    invoke-interface {v1, v0, v4, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1v;

    const/16 v7, 0x1f

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move/from16 v16, v7

    :goto_0
    move/from16 v17, v2

    goto/16 :goto_3

    :cond_0
    move v14, v6

    move v2, v7

    move v13, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_1
    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v3, :cond_2

    if-ne v15, v4, :cond_1

    sget-object v8, Ld1v;->a:Ld1v;

    invoke-interface {v1, v0, v4, v8, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lf1v;

    or-int/lit8 v13, v13, 0x10

    :goto_2
    move-object/from16 v8, p0

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lp1v;->a:Lp1v;

    invoke-interface {v1, v0, v3, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lr1v;

    or-int/lit8 v13, v13, 0x8

    goto :goto_2

    :cond_3
    sget-object v8, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x4

    goto :goto_2

    :cond_4
    sget-object v8, Ls1v;->a:Ls1v;

    invoke-interface {v1, v0, v6, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lu1v;

    or-int/lit8 v13, v13, 0x2

    goto :goto_2

    :cond_5
    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v2

    or-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_1

    :cond_7
    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v16, v13

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Ll1v;

    invoke-direct/range {v15 .. v21}, Ll1v;-><init>(IILu1v;Ljava/lang/Integer;Lr1v;Lf1v;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x6ecdc0d3

    ushr-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x68

    sget-object p0, Lj1v;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Ll1v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj1v;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget v0, p2, Ll1v;->a:I

    iget-object v1, p2, Ll1v;->e:Lf1v;

    iget-object v2, p2, Ll1v;->c:Ljava/lang/Integer;

    iget-object v3, p2, Ll1v;->b:Lu1v;

    const/4 v4, 0x0

    invoke-interface {p1, v4, v0, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object v0, Ls1v;->a:Ls1v;

    const/4 v4, 0x1

    invoke-interface {p1, p0, v4, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    :goto_1
    sget-object v0, Lyri;->a:Lyri;

    const/4 v3, 0x2

    invoke-interface {p1, p0, v3, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lp1v;->a:Lp1v;

    iget-object p2, p2, Ll1v;->d:Lr1v;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    sget-object p2, Ld1v;->a:Ld1v;

    const v0, 0x28cae48c

    add-int/lit16 v0, v0, 0x1027

    neg-int v0, v0

    nop

    neg-int v0, v0

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
