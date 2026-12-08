.class public final synthetic Lcom/yandex/plus/core/data/common/g;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/core/data/common/g;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/core/data/common/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/common/g;->a:Lcom/yandex/plus/core/data/common/g;

    const/16 v1, 0xc19

    or-int/lit16 v1, v1, 0x17f0

    const/16 v1, 0x47a4

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.core.data.common.PlusGradient.Linear"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "colors"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "positions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "angle"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/core/data/common/g;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->e:[Lq3k;

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const p0, 0x44af6435

    neg-int p0, p0

    const/4 p0, 0x2

    sget-object v1, Lq7d;->a:Lq7d;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/plus/core/data/common/g;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const v4, 0x10aae8fa

    and-int/lit16 v4, v4, 0x741d

    xor-int/lit8 v4, v4, 0x6a

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v6

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v6, v3, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aget-object v2, v2, v5

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v5, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v4

    const/4 v6, 0x7

    move-object/from16 v16, v2

    move-object v15, v3

    move-wide/from16 v17, v4

    move v14, v6

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    move v12, v5

    move v11, v6

    move-object v3, v7

    move-wide v9, v8

    move-object v8, v3

    :goto_0
    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v5, :cond_2

    if-ne v13, v4, :cond_1

    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    aget-object v13, v2, v5

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v5, v13, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_3
    aget-object v13, v2, v6

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v6, v13, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    move v12, v6

    goto :goto_0

    :cond_5
    move-object/from16 v16, v3

    move-object v15, v8

    move-wide/from16 v17, v9

    move v14, v11

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(ILjava/util/List;Ljava/util/List;D)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    nop

    const/16 p0, 0x3008

    xor-int/lit8 p0, p0, 0x27

    const p0, 0x382a8cdd

    sget-object p0, Lcom/yandex/plus/core/data/common/g;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/core/data/common/g;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->e:[Lq3k;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    iget-object v3, p2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->b:Ljava/util/List;

    invoke-interface {p1, p0, v1, v2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x50

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->c:Ljava/util/List;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->d:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
