.class public final synthetic Ls4q;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ls4q;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls4q;->a:Ls4q;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x2e

    xor-int/lit8 v1, v1, 0x4

    new-instance v1, Lhct;

    const-string v2, "OPEN_NATIVE_SHARING"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "text"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mimeType"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ls4q;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 4

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lsjj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x681327de

    ushr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls4q;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/high16 v4, 0x45a00000    # 5120.0f

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v5, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xf

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move v14, v5

    move-object v15, v6

    :goto_0
    move-object/from16 v16, v2

    goto :goto_2

    :cond_0
    move v12, v5

    move v10, v6

    move-object v2, v7

    move-object v8, v2

    move-object v9, v8

    move-object v11, v9

    :goto_1
    if-eqz v12, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v13, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    sget-object v13, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v13, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_1

    :cond_6
    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move v14, v10

    move-object v15, v11

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lu4q;

    invoke-direct/range {v13 .. v18}, Lu4q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x364a

    shr-int/lit8 p0, p0, 0x4c

    const p0, 0x5af37349

    sget-object p0, Ls4q;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lu4q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lu4q;->b:Ljava/lang/String;

    iget-object v0, p2, Lu4q;->a:Ljava/lang/String;

    nop

    const/4 v1, 0x7

    neg-int v1, v1

    const/high16 v1, 0x7eb30000

    sget-object v1, Ls4q;->descriptor:Lfcz;

    invoke-interface {p1, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v1}, Lhl7;->e(Lfcz;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, Lq420;->a:Lq420;

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    sget-object v0, Lq420;->a:Lq420;

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x2

    iget-object v0, p2, Lu4q;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 p0, 0x3

    iget-object p2, p2, Lu4q;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v1, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method
