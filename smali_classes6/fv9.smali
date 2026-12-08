.class public abstract Lfv9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lim9;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lim9;-><init>(I)V

    const/16 v1, 0x44fd

    rsub-int v1, v1, 0x5ee6

    neg-int v1, v1

    const/high16 v1, 0x2c180000

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lfv9;->a:Lvv7;

    return-void
.end method

.method public static final a(Lmi8;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;Laqd;Lyqn;Lak7;I)V
    .locals 11

    move-object v1, p4

    check-cast v1, Lgk7;

    const v0, 0x7f9fdd7c

    invoke-virtual {v1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v1, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    invoke-virtual {v1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    if-ne v3, v4, :cond_7

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    goto/16 :goto_12

    :cond_7
    :goto_6
    const v3, 0x7f1404f5

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v4, -0x48844797

    invoke-virtual {v1, v4}, Lgk7;->g0(I)V

    const/4 v4, 0x0

    if-nez p0, :cond_8

    const v5, 0x267bae4d

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto/16 :goto_10

    :cond_8
    const v5, 0x267bae4e

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    iget-object v5, p0, Lmi8;->a:Ljava/lang/String;

    if-nez v5, :cond_9

    const v5, 0x70cdbc3e

    invoke-static {v1, v5, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_9
    const v6, 0x70cdb937

    invoke-virtual {v1, v6}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_7
    const v6, -0x5714dcf1

    invoke-virtual {v1, v6}, Lgk7;->g0(I)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_a
    move-object v6, v4

    :goto_8
    if-nez v6, :cond_b

    const v6, 0x70cdcade

    invoke-static {v1, v6, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_b
    const v7, 0x70cdc8cf

    invoke-virtual {v1, v7}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_9
    sget-object v7, Lwpd;->c:Lwpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "None"

    goto :goto_c

    :cond_c
    sget-object v7, Lwpd;->a:Lwpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "L1"

    if-eqz v7, :cond_d

    :goto_a
    move-object v7, v8

    goto :goto_c

    :cond_d
    sget-object v7, Lwpd;->b:Lwpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v10, "L3"

    if-eqz v7, :cond_e

    :goto_b
    move-object v7, v10

    goto :goto_c

    :cond_e
    sget-object v7, Lzpd;->a:Lzpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    sget-object v7, Lzpd;->b:Lzpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "L2"

    goto :goto_c

    :cond_10
    sget-object v7, Lzpd;->c:Lzpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_b

    :cond_11
    sget-object v7, Lxpd;->a:Lxpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "SL2000"

    goto :goto_c

    :cond_12
    sget-object v7, Lxpd;->b:Lxpd;

    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "SL3000"

    goto :goto_c

    :cond_13
    const-string v7, "Unknown"

    :goto_c
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lmi8;->c:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_14
    move-object v8, v4

    :goto_d
    if-nez v8, :cond_15

    const v8, 0x74b1d261

    nop

    ushr-int/lit8 v8, v8, 0x2b

    mul-int/lit16 v8, v8, 0x1b59

    const/high16 v8, 0x5a5a0000

    const v8, 0x70cdde7e

    invoke-static {v1, v8, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_15
    const v10, 0x70cddabd

    invoke-virtual {v1, v10}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_e
    iget-object v10, p0, Lmi8;->b:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-nez v4, :cond_17

    const v4, 0x70cde7de

    invoke-static {v1, v4, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_17
    const v10, 0x70cde3fe

    invoke-virtual {v1, v10}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_f
    const v10, 0x7f1404f7

    filled-new-array {v5, v6, v7, v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_10
    if-nez v4, :cond_18

    const v4, -0x3890640a

    invoke-static {v1, v4, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_18
    const v5, -0x3890a94e

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    :goto_11
    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    const v5, 0x48e3a5a9

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    sget-object v6, Lfv9;->a:Lvv7;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhfs;

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhfs;

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    shr-int/2addr v0, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const/4 v5, 0x1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_12
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v3, Lni6;

    const/16 v5, 0xf

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move/from16 v4, p5

    invoke-direct/range {v3 .. v9}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lbt9;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p3

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v1, -0xd286472

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    sget-object v2, Lu9y;->a:Lu9y;

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_8

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    goto/16 :goto_12

    :cond_8
    :goto_5
    invoke-static {v7}, Lfv9;->j(Lak7;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_9
    const/high16 v1, 0x3f400000    # 0.75f

    :goto_6
    const/4 v12, 0x1

    invoke-virtual {v2, v1, v6, v12}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v1

    const v2, -0x1cd0f17e

    invoke-virtual {v7, v2}, Lgk7;->g0(I)V

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    const/4 v13, 0x0

    invoke-static {v2, v3, v7, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    const/4 v5, 0x5

    shr-int/lit8 v5, v5, 0x66

    and-int/lit8 v5, v5, 0x69

    shr-int/lit8 v5, v5, 0x52

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-static {v1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v7, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    new-instance v2, Llu00;

    invoke-direct {v2, v7}, Llu00;-><init>(Lak7;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v7, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    const v1, 0x7f140301

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbt9;->l:Loe3;

    iget-object v14, v0, Lbt9;->r:Ljava/lang/String;

    const v3, 0xd0ccc46

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    const/4 v15, 0x0

    if-eqz v2, :cond_d

    iget-wide v2, v2, Loe3;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v15

    :goto_8
    const v3, 0x258dda31

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lzn9;->l(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/s"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v15

    :goto_9
    if-nez v2, :cond_f

    const v2, -0x67fdc42

    invoke-static {v7, v2, v7, v13}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_f
    const v3, -0x67fe6ac

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    iget-object v3, v0, Lbt9;->u:Ljava/util/List;

    iget-wide v4, v0, Lbt9;->x:J

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v8, v11, 0x9

    const/high16 v16, 0x70000

    and-int v8, v8, v16

    const/16 v16, 0x6

    or-int v8, v16, v8

    invoke-static/range {v1 .. v8}, Lff;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v7, v2}, Loho;->a(Lak7;Lyqn;)V

    const v2, 0x7f140370

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lbt9;->o:Ljq4;

    iget-object v4, v0, Lbt9;->p:Ljava/lang/Long;

    const v5, -0x79eb1817

    invoke-virtual {v7, v5}, Lgk7;->g0(I)V

    const/high16 v5, 0x447a0000    # 1000.0f

    move-object/from16 v17, v2

    if-eqz v3, :cond_10

    iget-wide v1, v3, Ljq4;->b:J

    long-to-float v1, v1

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_b

    :cond_10
    move-object v1, v10

    :goto_b
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140371

    invoke-static {v2, v1, v7}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    iget-object v3, v0, Lbt9;->w:Ljava/util/List;

    iget-wide v4, v0, Lbt9;->x:J

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v1 .. v8}, Lff;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V

    invoke-static {v6, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v7, v1}, Loho;->a(Lak7;Lyqn;)V

    const v1, 0x7f140392

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbt9;->n:Lex4;

    const v3, 0x70dd7bae

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    if-eqz v2, :cond_12

    iget-wide v2, v2, Lex4;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_12
    invoke-static {v15, v7}, Lgns;->p(Ljava/lang/Number;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    iget-object v3, v0, Lbt9;->v:Ljava/util/List;

    iget-wide v4, v0, Lbt9;->x:J

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lff;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLyqn;Lak7;I)V

    iget-object v1, v0, Lbt9;->q:Liyj;

    iget-object v2, v0, Lbt9;->b:Lmi8;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lmi8;->c:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-eqz v2, :cond_14

    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-eq v2, v3, :cond_13

    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-ne v2, v3, :cond_14

    :cond_13
    move v2, v12

    goto :goto_c

    :cond_14
    move v2, v13

    :goto_c
    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    const v2, -0x3b6dad6f

    invoke-virtual {v7, v2}, Lgk7;->g0(I)V

    const v2, 0x7f140947

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x1bb7d72c

    invoke-virtual {v7, v3}, Lgk7;->g0(I)V

    iget-object v3, v1, Liyj;->a:Ljava/lang/Long;

    iget-object v1, v1, Liyj;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmp-long v4, v4, v17

    if-ltz v4, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-ltz v4, :cond_15

    const v4, 0x694baa89

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    const v4, 0x7f140946

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v7}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    const v1, 0x694d4568

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    const v1, 0x7f140948

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v11, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v16, v3

    invoke-static {v3, v7, v6, v2, v1}, Lff;->p(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_16
    const v1, -0x3b682636

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_e
    const v1, 0x7f14069f

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbt9;->k:Ljava/lang/String;

    iget-object v3, v0, Lbt9;->s:Ljava/lang/String;

    const v4, 0x1c969598

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    if-nez v2, :cond_17

    const v2, 0x51479ea5

    invoke-static {v7, v2, v7, v13}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_17
    const v4, 0x51479c58

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_f
    if-nez v3, :cond_18

    const v3, 0x5147a3c5

    invoke-static {v7, v3, v7, v13}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_18
    const v4, 0x5147a251

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_10
    const v4, 0x7f1406a0

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v7}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v11, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v16, v3

    invoke-static {v3, v7, v6, v1, v2}, Lff;->p(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_19

    const v1, -0x3b61847a

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    const v1, 0x7f140945

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const v2, -0x2dea4e7b

    invoke-virtual {v7, v2}, Lgk7;->g0(I)V

    const v2, -0x5c909381

    invoke-virtual {v7, v2}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v6, v1, v14}, Lff;->p(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_19
    const v1, -0x3b5bd3f6

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    :goto_11
    invoke-static {v7, v13, v12, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_12
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, La3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v6, v9, v3}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final c(Ljp10;Lyqn;Lhfs;Lffs;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lgk7;

    const v0, -0x35ff16ee    # -2112068.5f

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_4

    invoke-virtual {p4}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_3
    move-object v7, p1

    goto :goto_7

    :cond_4
    :goto_4
    invoke-virtual {p4}, Lgk7;->a0()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p4}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lgk7;->Y()V

    goto :goto_6

    :cond_6
    :goto_5
    sget-object p1, Lvqn;->a:Lvqn;

    :goto_6
    invoke-virtual {p4}, Lgk7;->s()V

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x1f6a

    nop

    and-int/lit8 v1, v1, 0x1f

    mul-int/lit16 v1, v1, 0x7f7e

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p0, v2, p4, v0, v1}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v0

    sget-object v1, Lfv9;->a:Lvv7;

    invoke-virtual {v1, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v2, Lvq6;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p3, p1, v0}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b30622e

    invoke-static {p4, v0, v2}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p4, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :goto_7
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v3, Lni6;

    const/16 v5, 0xe

    move-object v6, p0

    move-object v8, p2

    move-object v9, p3

    move v4, p5

    invoke-direct/range {v3 .. v9}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lbt9;Lyqn;Lak7;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x4338b06f

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v3, p1

    goto/16 :goto_4

    :cond_3
    :goto_2
    const v0, 0x2952b718

    invoke-virtual {v4, v0}, Lgk7;->g0(I)V

    sget-object v0, Lsg00;->a:Lsbl;

    sget-object v1, Lj96;->n:Lf34;

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    const v1, -0x4ee9b9da

    invoke-virtual {v4, v1}, Lgk7;->g0(I)V

    invoke-static {v4}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v5

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5d51715

    move v0, v0

    xor-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x1a

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v4, Lgk7;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, v4, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    new-instance v0, Llu00;

    invoke-direct {v0, v4}, Llu00;-><init>(Lak7;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v4, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Lgk7;->g0(I)V

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v1, v0, 0x70

    const/16 v2, 0x46

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, v4, v0}, Lfv9;->b(Lbt9;Lyqn;Lak7;I)V

    iget-object v0, p0, Lbt9;->a:Ljava/lang/String;

    iget-object v1, p0, Lbt9;->y:Law0;

    iget-object v2, p0, Lbt9;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    shl-int/lit8 p2, p2, 0x9

    const v3, 0xe000

    and-int/2addr p2, v3

    const/4 v3, 0x6

    or-int v5, v3, p2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lt9s;->f(Ljava/lang/String;Law0;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Lyqn;Lak7;I)V

    const/4 p1, 0x1

    invoke-static {v4, v6, p1, v6, v6}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lko8;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v3, p3, v0}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Lac20;Lyqn;Lak7;I)V
    .locals 7

    move-object v1, p2

    check-cast v1, Lgk7;

    const p2, -0x789b02b1

    invoke-virtual {v1, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr p2, v2

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr p2, v2

    and-int/lit16 v2, p2, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    move-object v2, p1

    goto/16 :goto_a

    :cond_4
    :goto_3
    const v2, 0x7f141291

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x6983583c

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    if-nez p0, :cond_5

    const v2, 0x544932e7

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const v2, 0x544932e8

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    iget-object v2, p0, Lac20;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    const v2, -0x54bb93e4    # -6.978322E-13f

    invoke-static {v1, v2, v1, v0}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const v4, -0x54bb9729

    invoke-virtual {v1, v4}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_4
    const v4, -0x42b5b5c0

    invoke-virtual {v1, v4}, Lgk7;->g0(I)V

    iget-object v4, p0, Lac20;->b:Ljava/lang/Integer;

    if-nez v4, :cond_7

    const v4, -0x54bb83c4

    invoke-static {v1, v4, v1, v0}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const v5, -0x54bb8747

    invoke-virtual {v1, v5}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_5
    iget-object v5, p0, Lac20;->c:Ljava/lang/String;

    if-nez v5, :cond_8

    const v5, -0x54bb7ae4

    invoke-static {v1, v5, v1, v0}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    const v6, -0x54bb7e86

    invoke-virtual {v1, v6}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_6
    const v6, 0x7f141290

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_7
    if-nez v2, :cond_9

    const/4 v2, 0x2

    rsub-int v2, v2, 0x4841

    rsub-int/lit8 v2, v2, 0x2a

    const v2, -0x160df9cf

    invoke-static {v1, v2, v1, v0}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v4, v2

    goto :goto_9

    :cond_9
    const v4, -0x160e29e2

    invoke-virtual {v1, v4}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    const v2, 0x48e3a5a9

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    sget-object v5, Lfv9;->a:Lvv7;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhfs;

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    iget-boolean v6, v6, Lhfs;->a:Z

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhfs;

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, p2, 0x1c0e

    move-object v2, p1

    move v5, v6

    invoke-static/range {v0 .. v5}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lko8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v2, p3, v0}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lhw9;Lhw9;ILyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v3, 0x4678714

    invoke-virtual {v4, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v3, v6

    move/from16 v9, p2

    invoke-virtual {v4, v9}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v3, v6

    const v6, 0x12493

    and-int/2addr v6, v3

    const v7, 0x12492

    if-ne v6, v7, :cond_6

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    goto/16 :goto_16

    :cond_6
    :goto_5
    const v6, 0x7f14134d

    invoke-static {v6, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v7, 0x6

    shr-int/2addr v3, v7

    const v8, -0x3d407ce2

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    const/4 v8, 0x0

    if-nez v1, :cond_7

    const v11, 0xc7dee9e

    invoke-virtual {v4, v11}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    move/from16 p4, v7

    move-object v7, v8

    goto/16 :goto_c

    :cond_7
    const v11, 0xc7dee9f

    invoke-virtual {v4, v11}, Lgk7;->g0(I)V

    iget-object v11, v1, Lhw9;->a:Ljava/lang/String;

    if-nez v11, :cond_8

    const v11, 0x5532ef7e

    invoke-static {v4, v11, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_8
    const v12, 0x5532ed12

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_6
    const v12, 0x512c8b46

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    iget-object v12, v1, Lhw9;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v12, v0

    :goto_7
    iget-object v13, v1, Lhw9;->c:Ljava/lang/Integer;

    if-eqz v13, :cond_a

    goto :goto_8

    :cond_a
    move-object v13, v0

    :goto_8
    iget-object v14, v1, Lhw9;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_b

    goto :goto_9

    :cond_b
    move-object v14, v0

    :goto_9
    iget-object v15, v1, Lhw9;->e:Ljava/lang/Boolean;

    if-nez v15, :cond_c

    const v15, 0x55331a1e

    invoke-static {v4, v15, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v15

    move/from16 p4, v7

    goto :goto_a

    :cond_c
    move/from16 p4, v7

    const v7, 0x553315e1

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_a
    const v7, 0x48e3a5a9

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    sget-object v7, Lfv9;->a:Lvv7;

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhfs;

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    iget-boolean v7, v7, Lhfs;->b:Z

    if-eqz v7, :cond_d

    const v7, 0x5132dbc1

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    const v7, 0x7f14134e

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_d
    move-object/from16 v7, v16

    const v12, 0x513785bd

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    const v12, 0x7f14134f    # 1.96826E38f

    filled-new-array {v11, v15, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_c
    if-nez v7, :cond_e

    const v7, 0x10ebd28b

    invoke-static {v4, v7, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_e
    const v11, 0x10eb4841

    invoke-virtual {v4, v11}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_d
    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    const v11, 0x7f1402b2

    invoke-static {v11, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    const v12, 0x60258780

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    if-nez v2, :cond_f

    const v0, -0x50aadda8

    invoke-virtual {v4, v0}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_f
    const v8, -0x50aadda7

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    iget-object v8, v2, Lhw9;->a:Ljava/lang/String;

    if-nez v8, :cond_10

    const v8, -0x5be14b20

    invoke-static {v4, v8, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_10
    const v12, -0x5be14d8c

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_e
    const v12, -0x2046d700

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    iget-object v12, v2, Lhw9;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_11

    goto :goto_f

    :cond_11
    move-object v12, v0

    :goto_f
    iget-object v13, v2, Lhw9;->c:Ljava/lang/Integer;

    if-eqz v13, :cond_12

    goto :goto_10

    :cond_12
    move-object v13, v0

    :goto_10
    iget-object v14, v2, Lhw9;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_13

    move-object v0, v14

    :cond_13
    iget-object v14, v2, Lhw9;->e:Ljava/lang/Boolean;

    if-nez v14, :cond_14

    const v14, -0x5be12080

    invoke-static {v4, v14, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_14
    const v15, -0x5be124bd

    invoke-virtual {v4, v15}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_11
    const v15, 0x7f1402b3

    filled-new-array {v8, v12, v13, v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_12
    if-nez v8, :cond_15

    const v0, -0x131e0993

    invoke-static {v4, v0, v4, v10}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v8

    :goto_13
    move-object v0, v8

    goto :goto_14

    :cond_15
    const v0, -0x131e4ab9

    invoke-virtual {v4, v0}, Lgk7;->g0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    invoke-static {v4}, Lfv9;->j(Lak7;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, -0x7455d2ad

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    const/4 v8, 0x4

    move v8, v8

    rsub-int/lit8 v8, v8, 0x11

    xor-int/lit8 v8, v8, 0x36

    nop

    const v8, 0x2952b718

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    sget-object v8, Lsg00;->a:Lsbl;

    sget-object v12, Lj96;->n:Lf34;

    invoke-static {v8, v12, v4, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    const v12, -0x4ee9b9da

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    invoke-static {v4}, Le4l;->l(Lak7;)I

    move-result v12

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v13

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v15

    invoke-virtual {v4}, Lgk7;->j0()V

    move/from16 v16, v10

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v4, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_16
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_15
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v4, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v4, v13, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v10, v4, Lgk7;->S:Z

    if-nez v10, :cond_17

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v12, v4, v12, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    new-instance v8, Llu00;

    invoke-direct {v8, v4}, Llu00;-><init>(Lak7;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v8, v4, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7ab4aae9

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, p4, v3

    invoke-static {v3, v4, v5, v6, v7}, Lff;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v11, v0}, Lff;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    move/from16 v3, v16

    invoke-static {v4, v3, v0, v3, v3}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_19
    const v8, -0x744c287d

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, p4, v3

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    move-object v7, v0

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    :goto_16
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lfa6;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Lhw9;Lhw9;ILyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final g(Lh160;Lzn2;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, -0x1b8112e0

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v6, 0x2492

    if-ne v3, v6, :cond_5

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    goto/16 :goto_e

    :cond_5
    :goto_4
    const v3, 0x7f141354

    invoke-static {v3, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    const v3, 0x3f6413c4

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const v7, -0x20e5f051

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    move-object v7, v3

    goto :goto_6

    :cond_6
    const v7, -0x20e5f050

    invoke-virtual {v4, v7}, Lgk7;->g0(I)V

    iget-object v7, v1, Lh160;->a:Ljava/lang/String;

    if-nez v7, :cond_7

    const v7, -0xb1a8da4

    invoke-static {v4, v7, v4, v9}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    const v8, -0xb1a908c

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_5
    const v8, -0x5835f49b

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    iget-object v8, v1, Lh160;->b:Ljava/lang/Integer;

    invoke-static {v8, v4}, Lgns;->p(Ljava/lang/Number;Lak7;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lh160;->c:Lio00;

    const v11, -0xb1a78a7

    invoke-virtual {v4, v11}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    const v11, 0x7f141355

    filled-new-array {v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_6
    if-nez v7, :cond_8

    const v7, -0x951908f

    invoke-static {v4, v7, v4, v9}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    const v8, -0x951bf4d

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    const v8, 0x7f1402b4

    invoke-static {v8, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const v8, 0x6eb26ea4

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    if-nez v2, :cond_9

    const v8, -0x11a4b7eb

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_9
    const v3, -0x11a4b7ea

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    iget-object v3, v2, Lzn2;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    const v3, 0x968e457

    invoke-static {v4, v3, v4, v9}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    const v8, 0x968e16f

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_8
    const v8, 0x23b4d810

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    iget-object v8, v2, Lzn2;->b:Ljava/lang/Integer;

    invoke-static {v8, v4}, Lgns;->p(Ljava/lang/Number;Lak7;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v2, Lzn2;->c:Ljava/lang/String;

    if-nez v11, :cond_b

    const v11, 0x968fc57

    invoke-static {v4, v11, v4, v9}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_b
    const v12, 0x968f912

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_9
    const v12, 0x7f1402b5

    filled-new-array {v3, v8, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3, v4}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_a
    if-nez v3, :cond_c

    const v3, -0x742e6e6f

    invoke-static {v4, v3, v4, v9}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v3

    :goto_b
    move-object v11, v3

    goto :goto_c

    :cond_c
    const v8, -0x742e9c73

    invoke-virtual {v4, v8}, Lgk7;->g0(I)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    invoke-static {v4}, Lfv9;->j(Lak7;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x4e947b4f    # 1.2455546E9f

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    const v3, 0x2952b718

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    sget-object v3, Lsg00;->a:Lsbl;

    sget-object v12, Lj96;->n:Lf34;

    invoke-static {v3, v12, v4, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    const v12, -0x4ee9b9da

    invoke-virtual {v4, v12}, Lgk7;->g0(I)V

    invoke-static {v4}, Le4l;->l(Lak7;)I

    move-result v12

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v13

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v15

    invoke-virtual {v4}, Lgk7;->j0()V

    const/16 p3, 0x6

    iget-boolean v8, v4, Lgk7;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v4, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_d
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v4, Lgk7;->S:Z

    if-nez v8, :cond_e

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v12, v4, v12, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    new-instance v3, Llu00;

    invoke-direct {v3, v4}, Llu00;-><init>(Lak7;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15, v3, v4, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    invoke-static {v0, v4, v5, v6, v7}, Lff;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5, v10, v11}, Lff;->l(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    invoke-static {v4, v9, v0, v9, v9}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_10
    const/16 p3, 0x6

    const v3, 0x4e9e067f

    invoke-virtual {v4, v3}, Lgk7;->g0(I)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v0, 0x1c00

    or-int v3, p3, v0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz99;->K(Lak7;)Lhfs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    move-object v6, v10

    move-object v7, v11

    invoke-static/range {v3 .. v8}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lvq6;

    const/16 v5, 0xd

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final h(Lio00;Lyqn;Lak7;I)V
    .locals 7

    move-object v1, p2

    check-cast v1, Lgk7;

    const/high16 p2, 0x7e50000

    const p2, -0x1a65afb2

    invoke-virtual {v1, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p2, v0

    and-int/lit16 v0, p2, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    move-object v2, p1

    goto :goto_6

    :cond_3
    :goto_2
    const v0, 0x7f141358

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x4cc6f238    # 1.0430509E8f

    invoke-virtual {v1, v0}, Lgk7;->g0(I)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lio00;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x0

    if-nez v0, :cond_5

    const v0, 0x36d35065

    invoke-static {v1, v0, v1, v2}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_5
    const v4, 0x36d34d01

    invoke-virtual {v1, v4}, Lgk7;->g0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    const v0, 0x48e3a5a9

    invoke-virtual {v1, v0}, Lgk7;->g0(I)V

    sget-object v5, Lfv9;->a:Lvv7;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhfs;

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lgk7;->g0(I)V

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfs;

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x1c00

    const/4 v0, 0x6

    or-int/2addr v0, p2

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lko8;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v2, p3, v0}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    check-cast v1, Lgk7;

    const p1, 0x6d61fbcc

    invoke-virtual {v1, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p1, v0

    and-int/lit16 v0, p1, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    move-object v2, p2

    goto :goto_4

    :cond_3
    :goto_2
    const v0, 0x7f14136a

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x665a3617

    invoke-virtual {v1, v0}, Lgk7;->g0(I)V

    const/4 v0, 0x0

    if-nez p3, :cond_4

    nop

    const/16 v2, 0x25

    const v2, 0x38a51444

    invoke-static {v1, v2, v1, v0}, Lwr9;->k(Lgk7;ILgk7;Z)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_3

    :cond_4
    const v2, 0x38a5134c

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    move-object v4, p3

    :goto_3
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    const v2, 0x48e3a5a9

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    sget-object v5, Lfv9;->a:Lvv7;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhfs;

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhfs;

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 p1, p1, 0x1c00

    const/4 v0, 0x6

    or-int/2addr v0, p1

    const/4 v5, 0x1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lff;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lpw1;

    const/4 v0, 0x7

    invoke-direct {p2, p3, v2, p0, v0}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lak7;)Z
    .locals 3

    check-cast p0, Lgk7;

    const v0, -0x411424cc

    invoke-virtual {p0, v0}, Lgk7;->g0(I)V

    const/16 v0, 0x6fc3

    mul-int/lit16 v0, v0, 0x3d3c

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v2}, Lgk7;->r(Z)V

    return v0
.end method
