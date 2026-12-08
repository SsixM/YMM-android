.class public final synthetic Lyxt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lyxt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyxt;->a:Lyxt;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionOfferDto"

    const/16 v3, 0x20a2

    ushr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0x1993

    not-int v3, v3

    const/4 v3, 0x6

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "positionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "forActiveTariff"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "tariffOffer"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "optionOffers"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "asset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lyxt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0xe04

    rsub-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0x11

    nop

    sget-object p0, Layt;->f:[Lq3k;

    const/4 v0, 0x5

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    sget-object v2, Lq420;->a:Lq420;

    aput-object v2, v0, v1

    sget-object v1, Lsxt;->a:Lsxt;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lizt;->a:Lizt;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x4

    sget-object v1, Lvxt;->a:Lvxt;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyxt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Layt;->f:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/16 v8, 0x18e0

    or-int/lit8 v8, v8, 0x61

    const/high16 v8, 0x44e40000    # 1824.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lsxt;->a:Lsxt;

    invoke-interface {v1, v0, v7, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luxt;

    sget-object v8, Lizt;->a:Lizt;

    invoke-interface {v1, v0, v5, v8, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkzt;

    aget-object v2, v2, v6

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v6, v2, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v6, Lvxt;->a:Lvxt;

    invoke-interface {v1, v0, v4, v6, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxxt;

    const/16 v6, 0x1f

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v5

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

    if-eq v9, v5, :cond_3

    if-eq v9, v6, :cond_2

    if-ne v9, v4, :cond_1

    sget-object v8, Lvxt;->a:Lvxt;

    invoke-interface {v1, v0, v4, v8, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lxxt;

    or-int/lit8 v13, v13, 0x10

    :goto_1
    move-object/from16 v9, p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object p0

    :cond_2
    aget-object v8, v2, v6

    invoke-interface {v8}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsjj;

    invoke-interface {v1, v0, v6, v8, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v13, v13, 0x8

    goto :goto_1

    :cond_3
    sget-object v8, Lizt;->a:Lizt;

    invoke-interface {v1, v0, v5, v8, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lkzt;

    or-int/lit8 v13, v13, 0x4

    goto :goto_1

    :cond_4
    sget-object v8, Lsxt;->a:Lsxt;

    invoke-interface {v1, v0, v7, v8, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Luxt;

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
    move-object/from16 v21, v3

    move-object/from16 v18, v10

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move/from16 v17, v13

    move-object/from16 v19, v14

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Layt;

    invoke-direct/range {v16 .. v22}, Layt;-><init>(ILjava/lang/String;Luxt;Lkzt;Ljava/util/List;Lxxt;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    nop

    const p0, 0x45a0aaa5

    rsub-int/lit8 p0, p0, 0x6f

    add-int/lit8 p0, p0, 0x7a

    sget-object p0, Lyxt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Layt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyxt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x7

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1e

    sget-object v0, Layt;->f:[Lq3k;

    iget-object v1, p2, Layt;->a:Ljava/lang/String;

    iget-object v2, p2, Layt;->d:Ljava/util/List;

    iget-object v3, p2, Layt;->c:Lkzt;

    iget-object v4, p2, Layt;->b:Luxt;

    const/4 v5, 0x0

    invoke-interface {p1, v5, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    :goto_0
    sget-object v1, Lsxt;->a:Lsxt;

    const/4 v5, 0x1

    invoke-interface {p1, p0, v5, v1, v4}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    sget-object v1, Lizt;->a:Lizt;

    const/4 v4, 0x2

    invoke-interface {p1, p0, v4, v1, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lvxt;->a:Lvxt;

    iget-object p2, p2, Layt;->e:Lxxt;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method
