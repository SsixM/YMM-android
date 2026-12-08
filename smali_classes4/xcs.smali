.class public abstract Lxcs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Luri;

    iget-boolean v2, v2, Luri;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnri;

    invoke-virtual {v2}, Lnri;->nextInt()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x5a

    const/high16 v3, 0x41800000    # 16.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    float-to-double v2, v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sget-object v3, Lnw6;->e:Lc3y;

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v2, v3}, Lsg00;->a(FFFFLjw6;)J

    move-result-wide v2

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lxcs;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x75f1e26c

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lj96;->i:Lg34;

    sget-object v3, Ltm3;->n:Lvg7;

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_3
    move-object v0, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lsu0;

    const v1, 0x1762f084

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    const/16 v1, 0xd

    invoke-direct {p1, p2, v1, v0}, Lsu0;-><init>(IILyqn;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, -0x1c0a020b

    invoke-virtual {v8, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v8, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v8, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v8, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v8, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v8, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v8, Lgk7;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v8, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Llz8;->d:Llz8;

    const/4 v1, 0x5

    not-int v1, v1

    move v1, v1

    not-int v1, v1

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v5, Ltm3;->k:Lvg7;

    sget-object v6, Ltm3;->l:Lvg7;

    sget-object v7, Ltm3;->m:Lvg7;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const v1, 0xdb0d86

    or-int v9, p1, v1

    const/16 v10, 0x10

    sget-object v3, Lck8;->b:Lol30;

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v10}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    move-object v1, p3

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p3, Lpw1;

    const/16 v0, 0xd

    invoke-direct {p3, v1, p2, p0, v0}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v3, -0x4dab1737

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/high16 v6, 0x2aa90000

    or-int/lit8 v6, v6, 0x6b

    rsub-int v6, v6, 0x33d8

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v8, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lrz60;->a:Lvv7;

    invoke-virtual {v8, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqz60;

    iget-object v4, v4, Lqz60;->b:Lvrw;

    iget-object v4, v4, Lvrw;->b:Ltf30;

    new-instance v11, Lre30;

    const/16 v5, 0x8a

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v14

    const/16 v5, 0x20

    invoke-static {v5}, Lvrm;->p(I)J

    move-result-wide v16

    const v12, 0x3f666666    # 0.9f

    const/16 v13, 0x8

    invoke-direct/range {v11 .. v17}, Lre30;-><init>(FIJJ)V

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0xc00

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v11

    invoke-static/range {v2 .. v9}, La4k;->q(Ljava/lang/String;Ltf30;Lre30;Lyqn;IILak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lpw1;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v1, v0, v5}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lny60;Lyqn;Lak7;I)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, 0x6cc8fa8c

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v2, p2, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p2, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    add-int/lit8 v7, v7, 0x1b

    xor-int/lit8 v7, v7, 0x5a

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p2, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, p2, Lgk7;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p2, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p2, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, p0, Ljy60;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/16 v8, 0x30

    if-eqz v0, :cond_6

    const v0, -0x5d6cdec2

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Ljy60;

    invoke-interface {v0}, Ljy60;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v7, v6, v4}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v8, p2, v1, v0}, Lxcs;->b(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, Lmy60;

    if-eqz v0, :cond_7

    const v0, -0x5d681987

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lmy60;

    iget-object v0, v0, Lmy60;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v6, v7, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v8, p2, v1, v0}, Lxcs;->c(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const p0, -0x5dda41dc

    invoke-static {p2, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lvcs;

    invoke-direct {v0, p0, p1, p3, v5}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
