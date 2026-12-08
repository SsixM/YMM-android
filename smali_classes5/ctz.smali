.class public final synthetic Lctz;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lctz;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x1e250000

    rsub-int/lit8 v0, v0, 0x77

    xor-int/lit8 v0, v0, 0x3d

    and-int/lit16 v0, v0, 0x6108

    new-instance v0, Lctz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lctz;->a:Lctz;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ShapeSettingsDto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "leftTopCorner"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rightTopCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "leftBottomCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "rightBottomCorner"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lctz;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 8

    sget-object p0, Lktz;->e:[Lq3k;

    const v0, 0x41020022

    or-int/lit16 v0, v0, 0x1c17

    move v0, v0

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v5, p0, v4

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    const/4 v6, 0x3

    aget-object p0, p0, v6

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v7, 0x4

    new-array v7, v7, [Lsjj;

    aput-object v1, v7, v0

    aput-object v3, v7, v2

    aput-object v5, v7, v4

    aput-object p0, v7, v6

    return-object v7
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lctz;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lktz;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/high16 v6, 0xcb00000

    nop

    const/16 v6, 0x47fa

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v7

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v7, v3, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljtz;

    aget-object v7, v2, v6

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v6, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljtz;

    aget-object v7, v2, v5

    invoke-interface {v7}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-interface {v1, v0, v5, v7, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljtz;

    aget-object v2, v2, v4

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljtz;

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

    check-cast v3, Ljtz;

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

    invoke-interface {v1, v0, v5, v14, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljtz;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_3
    aget-object v14, v2, v6

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljtz;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_4
    aget-object v14, v2, v7

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v7, v14, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljtz;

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

    new-instance v14, Lktz;

    invoke-direct/range {v14 .. v19}, Lktz;-><init>(ILjtz;Ljtz;Ljtz;Ljtz;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0xd20

    rsub-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x31

    nop

    sget-object p0, Lctz;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lktz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lctz;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/16 v0, 0x39ab

    not-int v0, v0

    sget-object v0, Lktz;->e:[Lq3k;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lktz;->a:Ljtz;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lktz;->b:Ljtz;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lktz;->c:Ljtz;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lktz;->d:Ljtz;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
