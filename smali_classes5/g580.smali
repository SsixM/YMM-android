.class public final synthetic Lg580;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lg580;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg580;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg580;->a:Lg580;

    new-instance v1, Lhct;

    const-string v2, "Spacer"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const v0, 0x5248d993

    const-string v0, "contentDescription"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "action"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "displayRules"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg580;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Li580;->e:[Lq3k;

    sget-object v0, Lqi8;->a:Lqi8;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v2, 0x4

    new-array v2, v2, [Lsjj;

    sget-object v3, Lq420;->a:Lq420;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    const/high16 p0, 0x73890000

    or-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x61

    const/16 p0, 0x7a71

    sget-object p0, Ls2b;->a:Ls2b;

    const/4 v0, 0x3

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg580;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Li580;->e:[Lq3k;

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

    sget-object v7, Lqi8;->a:Lqi8;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsi8;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh;

    sget-object v5, Ls2b;->a:Ls2b;

    invoke-interface {v1, v0, v4, v5, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3b;

    const/16 v5, 0xf

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move v15, v5

    move-object/from16 v17, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v11, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v12, v10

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

    const/high16 v14, 0x40ab0000    # 5.34375f

    neg-int v14, v14

    nop

    neg-int v14, v14

    rsub-int/lit8 v14, v14, 0x11

    const/4 v14, 0x2

    sget-object v14, Ls2b;->a:Ls2b;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld3b;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    aget-object v14, v2, v5

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v5, v14, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwh;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lqi8;->a:Lqi8;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsi8;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move v15, v11

    move-object/from16 v17, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Li580;

    invoke-direct/range {v14 .. v19}, Li580;-><init>(ILjava/lang/String;Lsi8;Lwh;Ld3b;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x44df

    xor-int/lit8 p0, p0, 0x17

    sget-object p0, Lg580;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Li580;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg580;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Li580;->e:[Lq3k;

    const/4 v1, 0x0

    iget-object v2, p2, Li580;->a:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v1, Lqi8;->a:Lqi8;

    iget-object v2, p2, Li580;->b:Lsi8;

    const/4 v3, 0x1

    invoke-interface {p1, p0, v3, v1, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Li580;->c:Lwh;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/high16 v0, 0x11550000

    not-int v0, v0

    const/16 v0, 0x2a24

    sget-object v0, Ls2b;->a:Ls2b;

    iget-object p2, p2, Li580;->d:Ld3b;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
