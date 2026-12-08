.class public final synthetic Lxd50;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lxd50;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxd50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxd50;->a:Lxd50;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.UserStatusDto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "uid"

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x3d

    or-int/lit8 v2, v2, 0x70

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "login"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "familyRole"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "features"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lxd50;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lzd50;->e:[Lq3k;

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/16 v1, 0x7bce

    rsub-int v1, v1, 0x2638

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    sget-object v2, Lsal;->a:Lsal;

    aput-object v2, v0, v1

    sget-object v1, Lq420;->a:Lq420;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxd50;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    const/16 v2, 0x76a0

    shl-int/lit8 v2, v2, 0x37

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x19

    sget-object v2, Lzd50;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v9

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v6, v2, v5

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v5, v6, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzff;

    aget-object v2, v2, v4

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xf

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v16, v4

    move-object/from16 v20, v5

    move-wide/from16 v17, v9

    goto/16 :goto_2

    :cond_0
    const-wide/16 v9, 0x0

    move v14, v6

    move-object v3, v8

    move-object v11, v3

    move-wide v12, v9

    move v10, v7

    move-object v9, v11

    :goto_0
    if-eqz v14, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_5

    if-eqz v15, :cond_4

    if-eq v15, v6, :cond_3

    if-eq v15, v5, :cond_2

    if-ne v15, v4, :cond_1

    aget-object v8, v2, v4

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v4, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v10, v10, 0x8

    :goto_1
    move-object/from16 v8, p0

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    aget-object v8, v2, v5

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lzff;

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    sget-object v8, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v7}, Lal7;->q(Lfcz;I)J

    move-result-wide v12

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_0

    :cond_6
    move-object/from16 v21, v3

    move-object/from16 v19, v9

    move/from16 v16, v10

    move-object/from16 v20, v11

    move-wide/from16 v17, v12

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Lzd50;

    invoke-direct/range {v15 .. v21}, Lzd50;-><init>(IJLjava/lang/String;Lzff;Ljava/util/List;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    nop

    const/16 p0, 0xed4

    or-int/lit8 p0, p0, 0x43

    or-int/lit8 p0, p0, 0x3e

    sget-object p0, Lxd50;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lzd50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxd50;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lzd50;->e:[Lq3k;

    iget-wide v1, p2, Lzd50;->a:J

    iget-object v3, p2, Lzd50;->d:Ljava/util/List;

    iget-object v4, p2, Lzd50;->c:Lzff;

    iget-object p2, p2, Lzd50;->b:Ljava/lang/String;

    const/16 v5, 0x6dcc

    not-int v5, v5

    xor-int/lit16 v5, v5, 0x6053

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v1, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lzff;->b:Lzff;

    if-eq v4, p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v1, v0, p2

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-interface {p1, p0, p2, v1, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    const/4 p2, 0x3

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
