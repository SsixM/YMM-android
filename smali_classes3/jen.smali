.class public final synthetic Ljen;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ljen;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljen;->a:Ljen;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.model.MobAvailabilityReportState"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "is_complete"

    const/16 v2, 0x3558

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x7

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "api_names_to_process"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "need_to_select_proxies"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "need_to_optimize_pings"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ljen;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Llen;->e:[Lq3k;

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    sget-object v1, Lsh4;->a:Lsh4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x2

    aput-object v1, v0, p0

    const p0, 0x5b31f254

    and-int/lit16 p0, p0, 0x6d4b

    const/4 p0, 0x3

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljen;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const/16 v2, 0x4d27

    shl-int/lit8 v2, v2, 0xe

    nop

    xor-int/lit8 v2, v2, 0x53

    sget-object v2, Llen;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v3

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    const/16 v6, 0xf

    move-object/from16 v17, v2

    move/from16 v16, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move v15, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move-object v3, v8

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

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v10

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v11

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_3
    aget-object v14, v2, v6

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v6, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->D(Lfcz;I)Z

    move-result v9

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v17, v3

    move/from16 v16, v9

    move/from16 v19, v10

    move/from16 v18, v11

    move v15, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Llen;

    invoke-direct/range {v14 .. v19}, Llen;-><init>(IZLjava/util/Set;ZZ)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0xfc00000

    nop

    or-int/lit8 p0, p0, 0x65

    sget-object p0, Ljen;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Llen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Llen;->d:Z

    iget-boolean v0, p2, Llen;->c:Z

    iget-object v1, p2, Llen;->b:Ljava/util/Set;

    iget-boolean p2, p2, Llen;->a:Z

    sget-object v2, Ljen;->descriptor:Lfcz;

    invoke-interface {p1, v2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v3, 0x438f3a13

    sget-object v3, Llen;->e:[Lq3k;

    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v5, :cond_1

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lk7e;->a:Lk7e;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    aget-object p2, v3, v5

    invoke-interface {p2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-interface {p1, v2, v5, p2, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    const/4 p2, 0x2

    invoke-interface {p1, v2, p2, v0}, Lhl7;->j(Lfcz;IZ)V

    :cond_5
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    :goto_3
    const/4 p2, 0x3

    invoke-interface {p1, v2, p2, p0}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, v2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    nop

    const/16 p0, 0x1349

    mul-int/lit8 p0, p0, 0x1d

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
