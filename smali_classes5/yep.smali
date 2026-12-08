.class public final Lyep;
.super Ljava/lang/Object;

# interfaces
.implements Lwm5;
.implements Lc67;
.implements Lthq;
.implements Lpgz;
.implements Ltn3;
.implements Lnj;
.implements Lhu80;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lyep;->a:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x715e278d    # 1.1000558E30f

    new-instance p1, Loqa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsyd;

    invoke-direct {p1, v0}, Lsyd;-><init>(I)V

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v0, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p1

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyep;->a:I

    iput-object p2, p0, Lyep;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lyep;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x6b0d

    rsub-int v0, v0, 0x2548

    const v0, 0x45a6f70b

    const/4 v0, 0x0

    iput v0, p0, Lyep;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luv0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Luv0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    const/16 v0, 0x1a

    iput v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "TrailerPlay.key.open"

    const/4 v2, 0x1

    const-string v3, "key.intent.action.executed"

    const/4 v4, 0x0

    const-string v5, "trailer.intent.action"

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    new-instance p2, Lkh40;

    invoke-direct {p2, v2}, Lkh40;-><init>(Z)V

    const/16 v4, 0x442

    and-int/lit16 v4, v4, 0x2d78

    new-instance v4, Lhh40;

    invoke-direct {v4, p2}, Lhh40;-><init>(Lkh40;)V

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lkti;->c:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v0

    :goto_1
    new-instance p2, Lkh40;

    invoke-direct {p2, v2}, Lkh40;-><init>(Z)V

    new-instance v4, Lhh40;

    invoke-direct {v4, p2}, Lhh40;-><init>(Lkh40;)V

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v4, Lkti;->c:Z

    :goto_2
    iput-object v4, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfro;Ljava/util/Set;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Lyep;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwo;

    const/4 v0, 0x1

    invoke-direct {v4, v0, p2}, Lwo;-><init>(ILjava/util/Set;)V

    const/4 v5, 0x6

    mul-int/lit8 v5, v5, 0x43

    add-int/lit16 v5, v5, 0x5edf

    new-instance v5, Lvxq;

    const/16 p2, 0xd

    invoke-direct {v5, p2}, Lvxq;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const-class p2, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    invoke-virtual {p1, p2}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgks;)V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x3a0e

    or-int/lit8 v0, v0, 0x57

    const/4 v0, 0x5

    iput v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x67

    const v0, 0x3b7cf07f

    const/16 v0, 0x10

    iput v0, p0, Lyep;->a:I

    invoke-direct {p0, v0}, Lyep;-><init>(I)V

    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p1}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CSeq"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "Session"

    invoke-virtual {p0, p1, p2}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lpy9;)V
    .locals 1

    const/16 v0, 0x669

    add-int/lit16 v0, v0, 0x4f7

    neg-int v0, v0

    const/high16 v0, 0x22b10000

    const/16 v0, 0xb

    iput v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 1

    const/high16 v0, 0x1f940000

    or-int/lit16 v0, v0, 0x4425

    nop

    const/16 v0, 0x15

    iput v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lyep;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_15

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_14

    move v5, v4

    :goto_4
    if-eqz v5, :cond_13

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v7

    if-gtz v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const/16 v7, 0x61

    if-ne v9, v7, :cond_4

    move v7, v11

    goto :goto_6

    :cond_4
    move v7, v4

    :goto_6
    move v9, v4

    :cond_5
    if-eqz v7, :cond_6

    const/4 v10, 0x3

    if-gt v10, v9, :cond_6

    const/4 v10, 0x5

    if-ge v9, v10, :cond_6

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10, v1}, Lq5w;->x(IILjava/lang/String;)J

    move-result-wide v12

    goto :goto_7

    :cond_6
    invoke-static {v8, v3, v1}, Lq5w;->x(IILjava/lang/String;)J

    move-result-wide v12

    :goto_7
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v12, [F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_7

    mul-int/lit8 v9, v13, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, Lyep;->b:Ljava/lang/Object;

    array-length v14, v12

    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move v9, v13

    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v12

    if-lez v12, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-ne v12, v13, :cond_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    if-ge v8, v3, :cond_b

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_b
    move v7, v9

    :cond_c
    iget-object v9, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v10, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_0

    const-string v0, "Unknown command for: "

    invoke-static {v5, v0}, Lc;->n(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_9
    if-gt v10, v5, :cond_d

    new-instance v11, Llpq;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Llpq;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    move/from16 v21, v4

    goto/16 :goto_1f

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_a
    if-gt v10, v5, :cond_d

    new-instance v11, Lkpq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lkpq;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_a

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_d

    const/4 v11, 0x4

    move v11, v11

    neg-int v11, v11

    new-instance v11, Ljpq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Ljpq;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_d

    new-instance v11, Lipq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lipq;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_c

    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_d

    new-instance v12, Lhpq;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v12, v13, v11}, Lhpq;-><init>(FF)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    if-gt v10, v5, :cond_d

    new-instance v11, Lgpq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lgpq;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_d

    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_d

    new-instance v11, Lgpq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lgpq;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_e

    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_f
    if-gt v10, v5, :cond_d

    new-instance v11, Lfpq;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lfpq;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_10
    if-gt v10, v5, :cond_d

    new-instance v11, Lepq;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Lepq;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_11
    if-gt v10, v5, :cond_d

    new-instance v13, Ldpq;

    aget v14, v9, v10

    add-int/lit8 v15, v10, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x2

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x3

    move/from16 v21, v4

    aget v4, v9, v17

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v19, v11

    goto :goto_12

    :cond_e
    move/from16 v19, v21

    :goto_12
    add-int/lit8 v4, v10, 0x4

    aget v4, v9, v4

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v20, v11

    goto :goto_13

    :cond_f
    move/from16 v20, v21

    :goto_13
    add-int/lit8 v4, v10, 0x5

    aget v17, v9, v4

    add-int/lit8 v4, v10, 0x6

    aget v18, v9, v4

    invoke-direct/range {v13 .. v20}, Ldpq;-><init>(FFFFFZZ)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    move/from16 v4, v21

    goto :goto_11

    :sswitch_9
    move/from16 v21, v4

    sget-object v4, Lvoq;->c:Lvoq;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :sswitch_a
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_14
    if-gt v5, v4, :cond_12

    new-instance v10, Lmpq;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lmpq;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :sswitch_b
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_15
    if-gt v5, v4, :cond_12

    new-instance v10, Lcpq;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lcpq;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_15

    :sswitch_c
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_16
    if-gt v5, v4, :cond_12

    new-instance v10, Lbpq;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lbpq;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_16

    :sswitch_d
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_17
    if-gt v5, v4, :cond_12

    new-instance v10, Lapq;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lapq;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :sswitch_e
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_12

    new-instance v5, Lzoq;

    aget v12, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v12, v11}, Lzoq;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-gt v10, v4, :cond_12

    new-instance v5, Lyoq;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lyoq;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_18

    :sswitch_f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_19
    if-gt v5, v4, :cond_12

    new-instance v10, Lyoq;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lyoq;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_19

    :sswitch_10
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_1a
    if-gt v5, v4, :cond_12

    new-instance v10, Lxoq;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lxoq;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :sswitch_11
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_1b
    if-gt v5, v4, :cond_12

    new-instance v10, Lwoq;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lwoq;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_1b

    :sswitch_12
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_1c
    if-gt v5, v4, :cond_12

    new-instance v13, Luoq;

    aget v14, v9, v5

    add-int/lit8 v10, v5, 0x1

    aget v15, v9, v10

    add-int/lit8 v10, v5, 0x2

    aget v16, v9, v10

    add-int/lit8 v10, v5, 0x3

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v19, v11

    goto :goto_1d

    :cond_10
    move/from16 v19, v21

    :goto_1d
    add-int/lit8 v10, v5, 0x4

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v20, v11

    goto :goto_1e

    :cond_11
    move/from16 v20, v21

    :goto_1e
    add-int/lit8 v10, v5, 0x5

    aget v17, v9, v10

    add-int/lit8 v10, v5, 0x6

    aget v18, v9, v10

    invoke-direct/range {v13 .. v20}, Luoq;-><init>(FFFFFZZ)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_1c

    :cond_12
    :goto_1f
    move v5, v8

    move/from16 v4, v21

    goto/16 :goto_2

    :cond_13
    move v5, v8

    goto/16 :goto_2

    :cond_14
    move v5, v8

    goto/16 :goto_3

    :cond_15
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public static j(Ljava/util/LinkedHashMap;Ljava/util/List;Li16;)V
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvw;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x1d551efd

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public B(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ldjw;

    iget-object v4, v3, Ldjw;->b:Ljava/lang/String;

    const-string v5, "play_pass_subs"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v3, Ldjw;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x1a

    not-int v1, v1

    neg-int v1, v1

    const v1, 0x20379dbb

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-static {p1}, Lsy90;->q(Ljava/util/ArrayList;)Lsy90;

    move-result-object p1

    iput-object p1, p0, Lyep;->b:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "All products should be of the same product type."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Product list cannot be empty."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public C(Lb620;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lqfb;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, p3, p2}, Lb620;->s(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const p0, 0x5e779492

    neg-int p0, p0

    or-int/lit16 p0, p0, 0x7867

    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Position \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is out of array bounds"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unable to use \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' as array index"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public D(Ljava/util/List;Lbn8;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Lmbr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmbr;

    iget v1, v0, Lmbr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmbr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmbr;

    invoke-direct {v0, p0, p2}, Lmbr;-><init>(Lyep;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmbr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmbr;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Leb4;

    if-eqz v5, :cond_4

    new-instance v5, Lbc4;

    check-cast v2, Leb4;

    iget-object v6, v2, Leb4;->a:Ljava/lang/Integer;

    iget-object v2, v2, Leb4;->b:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v2}, Lbc4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_4
    instance-of v5, v2, Lbb4;

    if-eqz v5, :cond_5

    new-instance v5, Lyb4;

    check-cast v2, Lbb4;

    iget-object v6, v2, Lbb4;->a:Ljava/lang/Integer;

    iget-object v2, v2, Lbb4;->b:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v2}, Lyb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_5
    instance-of v5, v2, Lcb4;

    if-eqz v5, :cond_6

    new-instance v5, Lzb4;

    check-cast v2, Lcb4;

    iget-object v6, v2, Lcb4;->a:Ljava/lang/Integer;

    iget-object v2, v2, Lcb4;->b:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v2}, Lzb4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_6
    instance-of v5, v2, Ldb4;

    const/16 v6, 0xa

    if-eqz v5, :cond_8

    check-cast v2, Ldb4;

    iget-object v2, v2, Ldb4;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lffk;

    new-instance v9, Lhfk;

    iget-object v10, v8, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v11, v10, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v10, v10, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget v12, v8, Lffk;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v8, v8, Lffk;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v11, v10, v12, v8}, Lhfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Lac4;

    invoke-direct {v2, v5}, Lac4;-><init>(Ljava/util/ArrayList;)V

    :goto_3
    move-object v5, v2

    goto :goto_5

    :cond_8
    instance-of v5, v2, Lgb4;

    if-eqz v5, :cond_a

    check-cast v2, Lgb4;

    iget-object v2, v2, Lgb4;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvaq;

    new-instance v7, Lxaq;

    iget-object v8, v6, Lvaq;->a:Lru/yandex/music/data/playlist/PlaylistId;

    move-object v9, v8

    iget-object v8, v9, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget v10, v6, Lvaq;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v6, Lvaq;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v6, Lvaq;->d:Ljava/lang/Boolean;

    invoke-direct/range {v7 .. v12}, Lxaq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ldc4;

    invoke-direct {v2, v5}, Ldc4;-><init>(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_a
    instance-of v5, v2, Lhb4;

    if-eqz v5, :cond_b

    new-instance v5, Lec4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    instance-of v5, v2, Lfb4;

    if-eqz v5, :cond_c

    new-instance v5, Lcc4;

    check-cast v2, Lfb4;

    iget-object v6, v2, Lfb4;->a:Ljava/lang/Integer;

    iget-object v2, v2, Lfb4;->b:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v2}, Lcc4;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto :goto_5

    :cond_c
    instance-of v2, v2, Lab4;

    if-eqz v2, :cond_d

    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_f
    new-instance p1, Lbl20;

    invoke-direct {p1, p2}, Lbl20;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;->a(Lbl20;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lmbr;->l:I

    invoke-static {p0, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_6
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-nez p0, :cond_12

    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_11

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    sget-object p2, Liar;->b:Liar;

    invoke-direct {p1, p2, p0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;-><init>(Liar;Ljava/io/IOException;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_12
    invoke-static {p2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl20;

    if-eqz p0, :cond_5a

    invoke-virtual {p0}, Lkl20;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockListDto;

    move-result-object p0

    if-eqz p0, :cond_5a

    invoke-virtual {p0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockListDto;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5a

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl20;

    if-eqz p2, :cond_58

    instance-of v0, p2, Lfl20;

    if-eqz v0, :cond_1b

    check-cast p2, Lfl20;

    invoke-virtual {p2}, Lfl20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lfl20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_14

    goto/16 :goto_2b

    :cond_14
    sget-object v1, Lf94;->a:Lf94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_15
    new-instance v0, Lpj20;

    invoke-virtual {p2}, Lfl20;->b()Lrfk;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v1, Lqfk;

    invoke-direct {v1, v4, v4, v4}, Lqfk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    new-instance v2, Lqfk;

    invoke-virtual {v1}, Lrfk;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lrfk;->a()Lpfk;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lpfk;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_17
    move-object v5, v4

    :goto_8
    invoke-virtual {v1}, Lrfk;->a()Lpfk;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lpfk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_18
    move-object v1, v4

    :goto_9
    invoke-direct {v2, v5, v3, v1}, Lqfk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v1, v2

    :goto_a
    invoke-virtual {p2}, Lfl20;->c()Lofk;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lofk;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lsos;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_b

    :cond_19
    move-object v2, v4

    :goto_b
    invoke-virtual {p2}, Lfl20;->c()Lofk;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lofk;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-static {p2}, Lsos;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_c

    :cond_1a
    move-object p2, v4

    :goto_c
    invoke-direct {v0, v1, v2, p2}, Lpj20;-><init>(Lqfk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_2c

    :cond_1b
    instance-of v0, p2, Lcl20;

    if-eqz v0, :cond_26

    check-cast p2, Lcl20;

    invoke-virtual {p2}, Lcl20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lcl20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_1c

    goto/16 :goto_2b

    :cond_1c
    sget-object v1, Lc94;->a:Lc94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_1d
    new-instance v0, Lmj20;

    invoke-virtual {p2}, Lcl20;->b()Ltek;

    move-result-object v1

    if-nez v1, :cond_1e

    new-instance v1, Lsek;

    invoke-direct {v1, v4, v4}, Lsek;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    new-instance v2, Lsek;

    invoke-virtual {v1}, Ltek;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ltek;->a()Lrek;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lrek;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1f
    move-object v1, v4

    :goto_d
    invoke-direct {v2, v3, v1}, Lsek;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v1, v2

    :goto_e
    invoke-virtual {p2}, Lcl20;->c()Lqek;

    move-result-object p2

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Lqek;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_24

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_20
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk20;

    if-eqz v3, :cond_23

    new-instance v5, Lfj20;

    invoke-virtual {v3}, Lk20;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, Lk20;->b()Lrq9;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v3, v3, Luq9;->b:Ljava/util/Date;

    if-nez v3, :cond_22

    goto :goto_10

    :cond_22
    invoke-direct {v5, v3, v6}, Lfj20;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    :goto_10
    move-object v5, v4

    :goto_11
    if-eqz v5, :cond_20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    move-object v2, v4

    :cond_25
    invoke-direct {v0, v1, v2}, Lmj20;-><init>(Lsek;Ljava/util/ArrayList;)V

    goto/16 :goto_2c

    :cond_26
    instance-of v0, p2, Ldl20;

    if-eqz v0, :cond_2e

    check-cast p2, Ldl20;

    invoke-virtual {p2}, Ldl20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v0, Llj20;

    invoke-virtual {p2}, Ldl20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_27

    goto/16 :goto_2b

    :cond_27
    sget-object v1, Ld94;->a:Ld94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_28
    new-instance v0, Lnj20;

    invoke-virtual {p2}, Ldl20;->b()Lyek;

    move-result-object v1

    if-nez v1, :cond_29

    new-instance v1, Lxek;

    invoke-direct {v1, v4, v4, v4}, Lxek;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    new-instance v2, Lxek;

    invoke-virtual {v1}, Lyek;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lyek;->a()Lwek;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lwek;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_2a
    move-object v5, v4

    :goto_12
    invoke-virtual {v1}, Lyek;->a()Lwek;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lwek;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2b
    move-object v1, v4

    :goto_13
    invoke-direct {v2, v5, v3, v1}, Lxek;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v1, v2

    :goto_14
    invoke-virtual {p2}, Ldl20;->c()Lvek;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lvek;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lsos;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_15

    :cond_2c
    move-object v2, v4

    :goto_15
    invoke-virtual {p2}, Ldl20;->c()Lvek;

    move-result-object p2

    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Lvek;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2d

    invoke-static {p2}, Lsos;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_16

    :cond_2d
    move-object p2, v4

    :goto_16
    invoke-direct {v0, v1, v2, p2}, Lnj20;-><init>(Lxek;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_2c

    :cond_2e
    instance-of v0, p2, Lel20;

    if-eqz v0, :cond_39

    check-cast p2, Lel20;

    invoke-virtual {p2}, Lel20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lel20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_2f

    goto/16 :goto_2b

    :cond_2f
    sget-object v1, Le94;->a:Le94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_30
    new-instance v0, Loj20;

    invoke-virtual {p2}, Lel20;->b()Ljfk;

    move-result-object p2

    if-eqz p2, :cond_37

    invoke-virtual {p2}, Ljfk;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_37

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_31
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfk;

    if-eqz v2, :cond_36

    new-instance v3, Lhk20;

    new-instance v5, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2}, Ldfk;->a()Lh2t;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lh2t;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    goto :goto_1a

    :cond_32
    invoke-virtual {v2}, Ldfk;->a()Lh2t;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lh2t;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_33

    goto :goto_1a

    :cond_33
    invoke-direct {v5, v6, v7}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldfk;->a()Lh2t;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lh2t;->b()Lrq9;

    move-result-object v6

    if-eqz v6, :cond_34

    iget-object v6, v6, Luq9;->b:Ljava/util/Date;

    goto :goto_18

    :cond_34
    move-object v6, v4

    :goto_18
    invoke-virtual {v2}, Ldfk;->b()Lgfk;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lgfk;->a()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ldfk;->b()Lgfk;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lgfk;->b()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_19

    :cond_35
    move-object v2, v4

    :goto_19
    invoke-direct {v3, v5, v6, v7, v2}, Lhk20;-><init>(Lru/yandex/music/data/playlist/PlaylistId;Ljava/util/Date;ILjava/lang/Integer;)V

    goto :goto_1b

    :cond_36
    :goto_1a
    move-object v3, v4

    :goto_1b
    if-eqz v3, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_38
    invoke-direct {v0, v1}, Loj20;-><init>(Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_39
    instance-of v0, p2, Lhl20;

    if-eqz v0, :cond_46

    check-cast p2, Lhl20;

    invoke-virtual {p2}, Lhl20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lhl20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_3a

    goto/16 :goto_2b

    :cond_3a
    sget-object v1, Lh94;->a:Lh94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_3b
    new-instance v0, Lrj20;

    invoke-virtual {p2}, Lhl20;->b()Lyaq;

    move-result-object p2

    if-eqz p2, :cond_44

    invoke-virtual {p2}, Lyaq;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_44

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luaq;

    if-eqz v2, :cond_43

    new-instance v5, Lvk20;

    new-instance v6, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2}, Luaq;->a()Lh2t;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lh2t;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3d

    goto/16 :goto_21

    :cond_3d
    invoke-virtual {v2}, Luaq;->a()Lh2t;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Lh2t;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3e

    goto :goto_21

    :cond_3e
    invoke-direct {v6, v3, v7}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Luaq;->a()Lh2t;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lh2t;->b()Lrq9;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v3, v3, Luq9;->b:Ljava/util/Date;

    move-object v7, v3

    goto :goto_1d

    :cond_3f
    move-object v7, v4

    :goto_1d
    invoke-virtual {v2}, Luaq;->b()Lwaq;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lwaq;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Luaq;->b()Lwaq;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lwaq;->c()Ljava/lang/Integer;

    move-result-object v3

    move-object v9, v3

    goto :goto_1e

    :cond_40
    move-object v9, v4

    :goto_1e
    invoke-virtual {v2}, Luaq;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, Lsos;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v10, v3

    goto :goto_1f

    :cond_41
    move-object v10, v4

    :goto_1f
    invoke-virtual {v2}, Luaq;->b()Lwaq;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lwaq;->a()Ltaq;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ltaq;->a()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_20

    :cond_42
    move-object v11, v4

    :goto_20
    invoke-direct/range {v5 .. v11}, Lvk20;-><init>(Lru/yandex/music/data/playlist/PlaylistId;Ljava/util/Date;ILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_22

    :cond_43
    :goto_21
    move-object v5, v4

    :goto_22
    if-eqz v5, :cond_3c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_44
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_45
    invoke-direct {v0, v1}, Lrj20;-><init>(Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_46
    instance-of v0, p2, Lil20;

    if-eqz v0, :cond_4f

    check-cast p2, Lil20;

    invoke-virtual {p2}, Lil20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_48

    const/high16 v0, 0x1a340000

    const/4 v0, 0x4

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lil20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_47

    goto/16 :goto_2b

    :cond_47
    sget-object v1, Li94;->a:Li94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto/16 :goto_2c

    :cond_48
    new-instance v0, Lsj20;

    invoke-virtual {p2}, Lil20;->b()Lmgv;

    move-result-object p2

    if-eqz p2, :cond_4d

    invoke-virtual {p2}, Lmgv;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4d

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_49
    :goto_23
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsfv;

    if-eqz v2, :cond_4c

    new-instance v3, Lwk20;

    invoke-virtual {v2}, Lsfv;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4a

    goto :goto_24

    :cond_4a
    invoke-virtual {v2}, Lsfv;->b()Lrq9;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v2, v2, Luq9;->b:Ljava/util/Date;

    if-nez v2, :cond_4b

    goto :goto_24

    :cond_4b
    invoke-direct {v3, v2, v5}, Lwk20;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_25

    :cond_4c
    :goto_24
    move-object v3, v4

    :goto_25
    if-eqz v3, :cond_49

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4d
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_4e
    invoke-direct {v0, v1}, Lsj20;-><init>(Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_4f
    instance-of v0, p2, Lgl20;

    if-eqz v0, :cond_57

    check-cast p2, Lgl20;

    invoke-virtual {p2}, Lgl20;->a()Luj20;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v0, Llj20;

    invoke-virtual {p2}, Lgl20;->a()Luj20;

    move-result-object p2

    invoke-virtual {p2}, Luj20;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_58

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lsos;->a0(I)Lvj20;

    move-result-object p2

    if-nez p2, :cond_50

    goto/16 :goto_2b

    :cond_50
    sget-object v1, Lg94;->a:Lg94;

    invoke-direct {v0, v1, p2}, Llj20;-><init>(Lj94;Lvj20;)V

    goto :goto_2c

    :cond_51
    new-instance v0, Lqj20;

    invoke-virtual {p2}, Lgl20;->b()Lvfk;

    move-result-object v1

    if-nez v1, :cond_52

    new-instance v1, Lufk;

    invoke-direct {v1, v4, v4, v4}, Lufk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_28

    :cond_52
    new-instance v2, Lufk;

    invoke-virtual {v1}, Lvfk;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lvfk;->a()Ltfk;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ltfk;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_53
    move-object v5, v4

    :goto_26
    invoke-virtual {v1}, Lvfk;->a()Ltfk;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ltfk;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_27

    :cond_54
    move-object v1, v4

    :goto_27
    invoke-direct {v2, v5, v3, v1}, Lufk;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v1, v2

    :goto_28
    invoke-virtual {p2}, Lgl20;->c()Lsfk;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lsfk;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {v2}, Lsos;->d0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_29

    :cond_55
    move-object v2, v4

    :goto_29
    invoke-virtual {p2}, Lgl20;->c()Lsfk;

    move-result-object p2

    if-eqz p2, :cond_56

    invoke-virtual {p2}, Lsfk;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_56

    invoke-static {p2}, Lsos;->d0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_2a

    :cond_56
    move-object p2, v4

    :goto_2a
    invoke-direct {v0, v1, v2, p2}, Lqj20;-><init>(Lufk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_2c

    :cond_57
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_58
    :goto_2b
    move-object v0, v4

    :goto_2c
    if-eqz v0, :cond_13

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_59
    sget-object p0, Lxxx;->b:Lrxx;

    return-object p1

    :cond_5a
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    sget-object p1, Liar;->c:Liar;

    invoke-direct {p0, p1, v4}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;-><init>(Liar;Ljava/io/IOException;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public E(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnbr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnbr;

    iget v1, v0, Lnbr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbr;

    invoke-direct {v0, p0, p2}, Lnbr;-><init>(Lyep;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnbr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnbr;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq040;

    new-instance v5, Ls040;

    iget-object v6, v2, Lq040;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v6}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v2, Lq040;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ls040;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lkm20;

    invoke-direct {p1, p2}, Lkm20;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;->b(Lkm20;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lnbr;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_c

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lpe40;

    invoke-virtual {p0}, Lpe40;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls040;

    if-eqz p2, :cond_8

    new-instance v0, Lq040;

    invoke-virtual {p2}, Ls040;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ls040;->a()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {v0, v1, p2}, Lq040;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Z)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object p1, v4

    :cond_a
    if-nez p1, :cond_b

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_b
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_f

    const/4 v5, 0x0

    and-int/lit16 v5, v5, 0x9ff

    mul-int/lit16 v5, v5, 0x427e

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_d

    move-object v8, v0

    goto :goto_6

    :cond_d
    move-object v8, p1

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v9, v0

    goto :goto_7

    :cond_e
    move-object v9, p1

    :goto_7
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_f
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_10

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_11

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public F()V
    .locals 3

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    iget-object v0, p0, Lstu;->h:Lt1p;

    iget-object v1, p0, Lstu;->s:Lrtu;

    iget-object v2, v1, Le2v;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt1p;->H(Ljava/lang/String;)V

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Li2v;

    invoke-interface {v0}, Li2v;->n()V

    iget-object v0, p0, Lstu;->m:Lb3v;

    iget-object v2, p0, Lstu;->n:Ljava/lang/String;

    invoke-interface {v0, v2}, Lb3v;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lstu;->i:Ljrd;

    iget-object v0, v1, Le2v;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lh6o;

    new-instance v1, Lnmt;

    invoke-direct {v1, v0}, Lnmt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lkot;

    invoke-interface {v0}, Lkot;->p()V

    iget-object v0, p0, Lpot;->K:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpot;->E:Z

    iget-object v0, p0, Lpot;->F:Lt0q;

    iget-object v1, v0, Lt0q;->b:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt0q;->d()V

    :goto_0
    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object v0

    iget-object v0, v0, Lql3;->g:Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lpot;->i:Lqv9;

    iget-object p0, p0, Lpot;->H:Lnot;

    iget-object p0, p0, Le2v;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v0, Lh6o;

    new-instance v1, Lnmt;

    invoke-direct {v1, p0}, Lnmt;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public G()V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    invoke-virtual {p0}, Lvtu;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    invoke-virtual {p0}, Lsot;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    invoke-virtual {p0, p1}, Lvtu;->l(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    invoke-virtual {p0, p1}, Lsot;->x(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public J(I)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    invoke-virtual {p0}, Lvtu;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    invoke-virtual {p0}, Lsot;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public M(Lwkp;)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    iget-object v0, p0, Lstu;->m:Lb3v;

    iget-object p0, p0, Lstu;->n:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lb3v;->d(Ljava/lang/String;Lwkp;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object v0, p0, Lpot;->o:Lb3v;

    iget-object p0, p0, Lpot;->r:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lb3v;->d(Ljava/lang/String;Lwkp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public N(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    invoke-virtual {p0, p1}, Lvtu;->c(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    invoke-virtual {p0, p1}, Lsot;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lkc1;
    .locals 0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lkc1;

    return-object p0
.end method

.method public b(Lyn3;)V
    .locals 8

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Ltu20;

    iget-object v0, p0, Ltu20;->I:Lom3;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget p1, p1, Lyn3;->b:I

    iget-object v0, p0, Ltu20;->J:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfec;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lfec;->a:Lyic;

    iget-object v0, v0, Lyic;->c:Ln6b;

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    iget-object p0, p0, Ltu20;->I:Lom3;

    check-cast p0, Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lejc;

    iget-object p0, p0, Lejc;->j:Lljc;

    iget-object v0, v4, Ln6b;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4dc80000    # 4.194304E8f

    sget v0, Lgjj;->a:I

    :cond_2
    iget-object v1, p0, Lljc;->b:Leab;

    iget-object p0, p0, Lljc;->a:Ld64;

    iget-object v2, p0, Ld64;->a:Lr5b;

    iget-object v3, p0, Ld64;->b:Lc9f;

    iget-object p0, v1, Leab;->b:Lg5b;

    invoke-interface {p0, v2, v3, p1, v4}, Lg5b;->l(Lr5b;Lc9f;ILn6b;)V

    invoke-virtual {v2}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v7

    iget-object p0, v4, Ln6b;->b:Lw8f;

    invoke-virtual {p0, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "click"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Leab;->a(Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;Lr9b;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public c()[[B
    .locals 0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Luv0;

    invoke-virtual {p0}, Luv0;->c()[[B

    move-result-object p0

    return-object p0
.end method

.method public d(Lyn3;)V
    .locals 0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Ltu20;

    iget-object p0, p0, Ltu20;->I:Lom3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lyn3;->b:I

    check-cast p0, Lv6y;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lejc;

    iget-object p0, p0, Lejc;->d:Lwqy;

    invoke-virtual {p0, p1}, Ly9y;->setCurrentItem(I)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcby;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lp8g;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lfd7;

    if-nez v0, :cond_0

    invoke-static {}, Lfd7;->a()Lfd7;

    move-result-object v0

    iput-object v0, p0, Loqa;->a:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Lfd7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9i;

    if-nez v0, :cond_2

    const/high16 v0, 0x6a3e0000

    const v0, 0x356eba9a

    sget-object v0, Lkai;->b:Lgai;

    const-string v0, "expectedSize"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lp8g;->f(ILjava/lang/String;)V

    new-instance v0, Lfai;

    invoke-direct {v0, v1}, Lz9i;-><init>(I)V

    iget-object v1, p0, Loqa;->a:Ljava/lang/Object;

    check-cast v1, Lfd7;

    if-nez v1, :cond_1

    invoke-static {}, Lfd7;->a()Lfd7;

    move-result-object v1

    iput-object v1, p0, Loqa;->a:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1, v0}, Lfd7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p2}, Lz9i;->b(Ljava/lang/Object;)Lz9i;

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget v3, Lhg50;->a:I

    const-string v3, ":\\s?"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v4, :cond_0

    aget-object v3, v2, v0

    const/4 v4, 0x1

    nop

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-virtual {p0, v3, v2}, Lyep;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()V
    .locals 5

    iget v0, p0, Lyep;->a:I

    const-string v1, "loading timeout"

    const/4 v2, 0x0

    const/16 v3, 0xd9c

    shl-int/lit8 v3, v3, 0x12

    const-string v3, "web view timeout"

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    iget-object v0, p0, Lstu;->h:Lt1p;

    invoke-virtual {v0}, Lt1p;->G()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->e:Lmpt;

    invoke-static {v4, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Li2v;

    invoke-interface {v0, v1}, Li2v;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lstu;->j:Lpwe;

    iget-object v1, p0, Lstu;->g:Lxx9;

    iget-object v1, v1, Lxx9;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lstu;->p:Llsd;

    iget-wide v2, v2, Llsd;->a:J

    invoke-virtual {v0, v2, v3, v1}, Lpwe;->e(JLjava/lang/String;)V

    iget-object v0, p0, Lstu;->m:Lb3v;

    iget-object v1, p0, Lstu;->n:Ljava/lang/String;

    iget-object p0, p0, Lstu;->s:Lrtu;

    iget-object p0, p0, Le2v;->g:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lb3v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object v0, p0, Lpot;->l:Lt1p;

    invoke-virtual {v0}, Lt1p;->G()V

    sget-object v0, Lnpt;->b:Lnpt;

    sget-object v4, Lgsu;->a:Lan20;

    sget-object v4, Lmpt;->e:Lmpt;

    invoke-static {v4, v0, v3, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lem3;->d:Ljava/lang/Object;

    check-cast v0, Lkot;

    invoke-interface {v0, v1}, Lkot;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lpot;->o:Lb3v;

    iget-object v1, p0, Lpot;->r:Ljava/lang/String;

    iget-object v2, p0, Lpot;->H:Lnot;

    iget-object v3, v2, Le2v;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lb3v;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpot;->j:Lpwe;

    iget-object v1, v2, Le2v;->g:Ljava/lang/String;

    iget-object p0, p0, Lpot;->B:Llsd;

    iget-wide v2, p0, Llsd;->a:J

    invoke-virtual {v0, v2, v3, v1}, Lpwe;->e(JLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public h(La4q;)V
    .locals 9

    iget v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object v2, p0, Lvtu;->a:Lstu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lstu;->s:Lrtu;

    new-instance v0, Leou;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-class v3, Lstu;

    const-string v4, "sendMessage"

    const-string v5, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v0 .. v7}, Leou;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p1, v0}, Le2v;->e(La4q;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpot;->H:Lnot;

    const/high16 v1, 0x3e370000

    or-int/lit8 v1, v1, 0x4c

    rsub-int v1, v1, 0x7a3d

    new-instance v1, Llbs;

    iget-object v3, p0, Lem3;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v2, 0x1

    const-class v4, Lkot;

    const-string v5, "sendMessage"

    const-string v6, "sendMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    invoke-direct/range {v1 .. v8}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1}, Le2v;->e(La4q;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)Lkfz;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x32424b2a

    new-instance p0, Lkfz;

    invoke-direct {p0, p1, p2, p3}, Lkfz;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)V

    return-object p0
.end method

.method public k()Ln5n;
    .locals 1

    iget-object v0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lsy90;

    if-eqz v0, :cond_0

    const/16 v0, 0x6801

    xor-int/lit8 v0, v0, 0x59

    new-instance v0, Ln5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsy90;

    iput-object p0, v0, Ln5n;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Product list must be set to a non empty list."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Lo7a;
    .locals 2

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lkk2;

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Loza;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lkk2;->v(Z)V

    iget-object p0, p0, Lkk2;->b:Ljava/lang/Object;

    check-cast p0, Lhza;

    iget-object p0, p0, Lhza;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Loza;->h(Ljava/lang/String;)Ljza;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    const v0, 0x7e117670

    move v0, v0

    xor-int/lit8 v0, v0, 0x12

    not-int v0, v0

    new-instance v0, Lo7a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lo7a;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public m(Lmp;)V
    .locals 2

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, Lmp;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x270a0000

    ushr-int/lit8 v1, v1, 0x59

    move v1, v1

    nop

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    iget v0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {p0, v0, p1}, Lybx;->B0(II)V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    iget v0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {p0, v0, p1}, Lybx;->D0(II)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    iget v0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {p0, v0, p1}, Lybx;->C0(II)V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    iget v0, p1, Lmp;->b:I

    iget p1, p1, Lmp;->d:I

    invoke-virtual {p0, v0, p1}, Lybx;->z0(II)V

    return-void
.end method

.method public n(Lr4q;)V
    .locals 10

    iget v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lstu;->s:Lrtu;

    new-instance v0, Lwxu;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwxu;-><init>(I)V

    new-instance v1, Lpnu;

    const/16 v2, 0x3550

    add-int/lit8 v2, v2, 0x10

    ushr-int/lit8 v2, v2, 0x7d

    shr-int/lit8 v2, v2, 0x6e

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lpnu;-><init>(I)V

    invoke-virtual {p0, p1, v0, v1}, Le2v;->d(Lr4q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpot;->H:Lnot;

    new-instance v1, Loot;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v4, Lkvh;

    const-string v5, "onWebAuthorizationShow"

    const-string v6, "onWebAuthorizationShow()V"

    invoke-direct/range {v1 .. v8}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Llbs;

    invoke-virtual {p0}, Lpot;->h0()Lkvh;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v3, 0x1

    const-class v5, Lkvh;

    const-string v6, "onAuthorizationResult"

    const-string v7, "onAuthorizationResult(Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/AuthorizationResult;)V"

    invoke-direct/range {v2 .. v9}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1, v2}, Le2v;->d(Lr4q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lstu;->i:Ljrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lh6o;

    new-instance v0, Lmmt;

    invoke-direct {v0, p1}, Lmmt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpot;->i:Lqv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lh6o;

    const v0, 0xc403dda

    or-int/lit16 v0, v0, 0x3470

    not-int v0, v0

    new-instance v0, Lmmt;

    invoke-direct {v0, p1}, Lmmt;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lh6o;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;
    .locals 6

    sget-object v0, Lkk3;->l:Lkk3;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsyd;

    const-string p0, "0"

    invoke-static {p0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xae639fd    # 2.2170007E-32f

    and-int/lit16 v2, v2, 0x2ea7

    shr-int/lit8 v2, v2, 0x79

    sget-object v2, Lkk3;->h:Lkk3;

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljvp;->p(Ljava/lang/String;Lkk3;IILjava/util/Map;)Lv74;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Can only encode UPC-A, but got "

    invoke-static {p2, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Lb620;Ljava/util/List;)Lb620;
    .locals 12

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lqfb;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-interface {p1, v2}, Lb620;->get(Ljava/lang/String;)Lb620;

    move-result-object p1

    sget-object v1, Laxe;->z:Laxe;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Element with path \'"

    if-eqz v1, :cond_0

    :try_start_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    const-string v7, "/"

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not a structure"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    if-nez p1, :cond_1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    const-string v7, "/"

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not found"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :cond_1
    move v1, v3

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x3e51

    ushr-int/lit8 p2, p2, 0x4b

    const/16 p2, 0x25be

    const-string p2, "Unable to use \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' as array index"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_3
    return-object p1
.end method

.method public r(I)Lmcx;
    .locals 2

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->T(IZ)Lmcx;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    iget-object v1, p1, Lmcx;->a:Landroid/view/View;

    iget-object p0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x1956

    shl-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x46

    const-string p0, "RecyclerView"

    const-string p1, "assuming view holder cannot be find because it is hidden"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    return-object p1
.end method

.method public s()Lxep;
    .locals 1

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    const/high16 v0, 0x43360000    # 182.0f

    xor-int/lit8 v0, v0, 0x1

    not-int v0, v0

    new-instance v0, Lxep;

    invoke-direct {v0, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public t(Lwkp;)V
    .locals 1

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    iget-object v0, p0, Lstu;->m:Lb3v;

    iget-object p0, p0, Lstu;->n:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lb3v;->e(Ljava/lang/String;Lwkp;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    iget-object v0, p0, Lpot;->o:Lb3v;

    iget-object p0, p0, Lpot;->r:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lb3v;->e(Ljava/lang/String;Lwkp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lqfb;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const v1, 0x3116eb60

    const-string v1, "Malformed path \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': all path segments are empty"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget v0, p0, Lyep;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lvtu;

    iget-object p0, p0, Lvtu;->a:Lstu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lstu;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lsot;

    iget-object p0, p0, Lsot;->a:Lpot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpot;->n:Lkhe;

    const v1, 0x21a8c30

    sget-object v1, Lkhe;->a:Lkhe;

    if-ne v0, v1, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lem3;->d:Ljava/lang/Object;

    check-cast p3, Lkot;

    invoke-interface {p3}, Lkot;->n()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpot;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public w()Lhh40;
    .locals 0

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lhh40;

    return-object p0
.end method

.method public x(IILjava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v0}, Lsb40;->o()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const v3, 0x223b552f

    or-int/lit16 v3, v3, 0x306e

    const/4 v3, 0x1

    if-ge v1, v0, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v4, v1}, Lsb40;->n(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmcx;->r()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    iget v6, v5, Lmcx;->c:I

    if-lt v6, p1, :cond_4

    if-ge v6, p2, :cond_4

    invoke-virtual {v5, v2}, Lmcx;->a(I)V

    const/16 v2, 0x400

    if-nez p3, :cond_1

    invoke-virtual {v5, v2}, Lmcx;->a(I)V

    goto :goto_1

    :cond_1
    iget v6, v5, Lmcx;->j:I

    and-int/2addr v2, v6

    if-nez v2, :cond_3

    iget-object v2, v5, Lmcx;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lmcx;->k:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lmcx;->l:Ljava/util/List;

    :cond_2
    iget-object v2, v5, Lmcx;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lzbx;

    iput-boolean v3, v2, Lzbx;->c:Z

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object v0, p3, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_3
    if-ltz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmcx;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget v5, v4, Lmcx;->c:I

    if-lt v5, p1, :cond_7

    if-ge v5, p2, :cond_7

    invoke-virtual {v4, v2}, Lmcx;->a(I)V

    invoke-virtual {p3, v1}, Liim;->h(I)V

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_8
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    return-void
.end method

.method public y(II)V
    .locals 11

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v0}, Lsb40;->o()I

    move-result v0

    const v1, 0x1dcde77f

    and-int/lit8 v1, v1, 0x35

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, " now at position "

    const-string v4, " holder "

    const-string v5, "RecyclerView"

    const/4 v6, 0x1

    if-ge v2, v0, :cond_2

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v7, v2}, Lsb40;->n(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lmcx;->r()Z

    move-result v8

    if-nez v8, :cond_1

    iget v8, v7, Lmcx;->c:I

    if-lt v8, p1, :cond_1

    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "offsetPositionRecordsForInsert attached child "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lmcx;->c:I

    add-int/2addr v3, p2

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v7, p2, v1}, Lmcx;->o(IZ)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iput-boolean v6, v3, Licx;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object v0, v0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v1

    :goto_1
    if-ge v7, v2, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmcx;

    if-eqz v8, :cond_4

    iget v9, v8, Lmcx;->c:I

    if-lt v9, p1, :cond_4

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "offsetPositionRecordsForInsert cached "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lmcx;->c:I

    add-int/2addr v10, p2

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v8, p2, v1}, Lmcx;->o(IZ)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    return-void
.end method

.method public z(II)V
    .locals 13

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v0}, Lsb40;->o()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_0

    move v3, p1

    move v4, p2

    move v5, v1

    goto :goto_0

    :cond_0
    move v4, p1

    move v3, p2

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const-string v8, " holder "

    const-string v9, "RecyclerView"

    if-ge v7, v0, :cond_5

    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lsb40;

    invoke-virtual {v10, v7}, Lsb40;->n(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v11, v10, Lmcx;->c:I

    if-lt v11, v3, :cond_4

    if-le v11, v4, :cond_1

    goto :goto_3

    :cond_1
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v11, :cond_2

    const/4 v11, 0x4

    shr-int/lit8 v11, v11, 0x45

    add-int/lit8 v11, v11, 0x59

    const/high16 v11, 0x58790000

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "offsetPositionRecordsForMove attached child "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v8, v10, Lmcx;->c:I

    if-ne v8, p1, :cond_3

    sub-int v8, p2, p1

    invoke-virtual {v10, v8, v6}, Lmcx;->o(IZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v5, v6}, Lmcx;->o(IZ)V

    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    iput-boolean v2, v8, Licx;->f:Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    iget-object v0, v0, Liim;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-ge p1, p2, :cond_6

    move v3, p1

    move v4, p2

    goto :goto_4

    :cond_6
    move v4, p1

    move v3, p2

    move v1, v2

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_5
    if-ge v7, v5, :cond_a

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmcx;

    if-eqz v10, :cond_9

    iget v11, v10, Lmcx;->c:I

    if-lt v11, v3, :cond_9

    if-le v11, v4, :cond_7

    goto :goto_7

    :cond_7
    if-ne v11, p1, :cond_8

    sub-int v11, p2, p1

    invoke-virtual {v10, v11, v6}, Lmcx;->o(IZ)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v1, v6}, Lmcx;->o(IZ)V

    :goto_6
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v11, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "offsetPositionRecordsForMove cached child "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    return-void
.end method
