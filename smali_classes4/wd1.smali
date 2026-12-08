.class public abstract Lwd1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltz00;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltz00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd1;->a:Ltz00;

    return-void
.end method

.method public static h(Lwd1;Landroid/content/Context;Lv8h;Lbn8;)V
    .locals 4

    instance-of v0, p3, Lvd1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvd1;

    iget v1, v0, Lvd1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvd1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvd1;

    invoke-direct {v0, p0, p3}, Lvd1;-><init>(Lwd1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvd1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lvd1;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const p0, 0x19787cf0

    nop

    or-int/lit8 p0, p0, 0x2d

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p3}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lsd1;

    invoke-direct {p3, p0, p1, p2}, Lsd1;-><init>(Lwd1;Landroid/content/Context;Lv8h;)V

    new-instance p0, Lvg7;

    const p1, -0x2df86d8d

    invoke-direct {p0, p3, v2, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput v2, v0, Lvd1;->l:I

    invoke-static {p0, v0}, Lj69;->N(Lvg7;Lbn8;)V

    return-void
.end method

.method public static j(Lwd1;Landroid/content/Context;ILbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb040;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lb040;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lz51;->c()V

    :cond_0
    new-instance v3, Lyd1;

    invoke-direct {v3, p2}, Lyd1;-><init>(I)V

    new-instance v5, Lf8h;

    const p2, 0x4cd75de7    # 1.1291423E8f

    rsub-int p2, p2, 0x5c8c

    add-int/lit16 p2, p2, 0x4d1

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {v5, v0, p2, v1}, Lf8h;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lwd1;->f(Landroid/content/Context;Lyd1;Landroid/os/Bundle;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lf6t;Lak7;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x530c6c3b

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x70

    nop

    const/16 v1, 0x12

    const/4 v7, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkv7;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd;

    iget-wide v3, v0, Lxkd;->a:J

    iget-object v0, p1, Lf6t;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-static {v0, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz880;

    instance-of v1, v0, Ly880;

    if-eqz v1, :cond_3

    const v1, -0x3e5d9a79

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    move-object v2, v0

    check-cast v2, Ly880;

    and-int/lit8 v0, p2, 0xe

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int v6, v0, p2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lwd1;->c(Lf6t;Ly880;JLak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    move-object v1, p1

    instance-of p1, v0, Lx880;

    if-eqz p1, :cond_4

    const p1, -0x3e5d8ff2

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    move-object v2, v0

    check-cast v2, Lx880;

    and-int/lit8 p1, p2, 0xe

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int v6, p1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lwd1;->d(Lf6t;Lx880;JLak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x3e5da2cc

    invoke-static {v5, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Ltd1;

    invoke-direct {p1, v0, v1, p3}, Ltd1;-><init>(Lwd1;Lf6t;I)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final b(Landroid/content/Context;Lv8h;Lak7;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x6da0bd2

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lxd1;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, p2, v0}, Lo940;->q(Landroid/content/Context;Lv8h;F)J

    move-result-wide v0

    sget-object v2, Lkv7;->a:Lct10;

    new-instance v5, Lxkd;

    invoke-direct {v5, v0, v1}, Lxkd;-><init>(J)V

    invoke-virtual {v2, v5}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    sget-object v5, Lxd1;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v3, [Lu6w;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lu6w;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lu6w;

    const/16 v3, 0x296c

    rsub-int/lit8 v3, v3, 0x15

    xor-int/lit8 v3, v3, 0xb

    new-instance v3, Lub1;

    invoke-direct {v3, p0, v0, v1, p2}, Lub1;-><init>(Lwd1;JLv8h;)V

    const v0, -0xeccef6e

    invoke-static {v0, v4, v3, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p3, v1}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lsd1;

    invoke-direct {v0, p0, p1, p2, p4}, Lsd1;-><init>(Lwd1;Landroid/content/Context;Lv8h;I)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final c(Lf6t;Ly880;JLak7;I)V
    .locals 14

    move-object/from16 v3, p2

    move-wide/from16 v0, p3

    move/from16 v10, p6

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v4, -0x3eaefba9

    invoke-virtual {v7, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v10

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v7, v0, v1}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    and-int/lit16 v6, v10, 0x1000

    if-nez v6, :cond_3

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v11

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lkv7;->b:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v8, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast v8, Llp10;

    invoke-static {v8, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0, v0, v1}, Lwd1;->i(J)Lt880;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_9

    if-eq v12, v9, :cond_8

    if-ne v12, v5, :cond_7

    const v5, -0x4ede71e8

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    const/high16 v3, 0x7aac0000

    move v3, v3

    nop

    new-instance v3, Lfbx;

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v5

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v9

    const/high16 v12, 0x3fc00000    # 1.5f

    div-float/2addr v9, v12

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v9}, Ln29;->d(FF)J

    move-result-wide v12

    invoke-direct {v3, v6, v12, v13}, Lfbx;-><init>(Landroid/content/Context;J)V

    iget-object v5, p1, Lf6t;->b:Ljava/lang/Object;

    check-cast v5, Ljp10;

    invoke-static {v5, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz780;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    move v6, v8

    move v8, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v8}, Lt2z;->i(Lfbx;Lz780;Ly880;ZLak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move-object/from16 v3, p2

    goto :goto_6

    :cond_7
    const p0, -0x4ede963d

    invoke-static {v7, p0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    move v5, v8

    const v3, -0x4ede8f38

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    new-instance v3, Lfbx;

    invoke-direct {v3, v6, v0, v1}, Lfbx;-><init>(Landroid/content/Context;J)V

    and-int/lit8 v8, v4, 0x70

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v9}, Lt9s;->h(Lfbx;Ly880;ZZLak7;II)V

    move-object v3, v4

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    move v5, v8

    const v8, -0x4ede4905

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    new-instance v8, Ldj10;

    invoke-direct {v8, v6, v0, v1}, Ldj10;-><init>(Landroid/content/Context;J)V

    and-int/lit8 v4, v4, 0x70

    invoke-static {v8, v3, v5, v7, v4}, Lmvs;->k(Ldj10;Ly880;ZLak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lud1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v4, p3

    move v6, v10

    invoke-direct/range {v0 .. v7}, Lud1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public final d(Lf6t;Lx880;JLak7;I)V
    .locals 14

    move-object/from16 v3, p2

    move-wide/from16 v0, p3

    move/from16 v10, p6

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v4, -0x67c37cbe

    invoke-virtual {v7, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v10

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v7, v0, v1}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/high16 v6, 0x27d60000

    xor-int/lit8 v6, v6, 0x63

    ushr-int/lit8 v6, v6, 0x3a

    const/16 v6, 0x104d

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    and-int/lit16 v6, v10, 0x1000

    if-nez v6, :cond_3

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v11

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lkv7;->b:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v8, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast v8, Llp10;

    invoke-static {v8, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {p0, v0, v1}, Lwd1;->i(J)Lt880;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_9

    if-eq v12, v9, :cond_8

    if-ne v12, v5, :cond_7

    const v5, 0x7b29002a

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    new-instance v3, Lfbx;

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v5

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v9

    const/high16 v12, 0x3fc00000    # 1.5f

    div-float/2addr v9, v12

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v9}, Ln29;->d(FF)J

    move-result-wide v12

    invoke-direct {v3, v6, v12, v13}, Lfbx;-><init>(Landroid/content/Context;J)V

    iget-object v5, p1, Lf6t;->b:Ljava/lang/Object;

    check-cast v5, Ljp10;

    invoke-static {v5, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz780;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    move v6, v8

    move v8, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v8}, Lt2z;->j(Lfbx;Lz780;Lx880;ZLak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move-object/from16 v3, p2

    goto :goto_6

    :cond_7
    const p0, 0x7b28db03

    invoke-static {v7, p0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    move v5, v8

    const v3, 0x7b28e1fa

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    new-instance v3, Lfbx;

    invoke-direct {v3, v6, v0, v1}, Lfbx;-><init>(Landroid/content/Context;J)V

    and-int/lit8 v8, v4, 0x70

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v9}, Lt9s;->i(Lfbx;Lx880;ZZLak7;II)V

    move-object v3, v4

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    move v5, v8

    const v8, 0x7b2929ed

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    new-instance v8, Ldj10;

    invoke-direct {v8, v6, v0, v1}, Ldj10;-><init>(Landroid/content/Context;J)V

    and-int/lit8 v4, v4, 0x70

    invoke-static {v8, v3, v5, v7, v4}, Lmvs;->l(Ldj10;Lx880;ZLak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lud1;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v4, p3

    move v6, v10

    invoke-direct/range {v0 .. v7}, Lud1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public final e(Landroid/content/Context;ILbn8;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lj3k;->c:Lj3k;

    instance-of v1, p3, Lc8h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc8h;

    iget v2, v1, Lc8h;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc8h;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc8h;

    invoke-direct {v1, p0, p3}, Lc8h;-><init>(Lwd1;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lc8h;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lc8h;->p:I

    const/4 v4, 0x0

    const-string v5, "Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id "

    const-string v6, "GlanceAppWidget"

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v1, Lc8h;->l:Ljava/lang/Throwable;

    iget-object p1, v1, Lc8h;->k:Lyd1;

    iget-object p2, v1, Lc8h;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p0, v1, Lc8h;->k:Lyd1;

    iget-object p1, v1, Lc8h;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v1, Lc8h;->k:Lyd1;

    iget-object p1, v1, Lc8h;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object p0, v1, Lc8h;->k:Lyd1;

    iget-object p1, v1, Lc8h;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget p0, v1, Lc8h;->m:I

    iget-object p1, v1, Lc8h;->k:Lyd1;

    iget-object p2, v1, Lc8h;->j:Landroid/content/Context;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, p2

    move p2, p0

    move-object p0, p1

    move-object p1, v9

    goto :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_5

    :catch_0
    move-object v9, p2

    move p2, p0

    move-object p0, p1

    move-object p1, v9

    goto/16 :goto_9

    :pswitch_5
    iget p2, v1, Lc8h;->m:I

    iget-object p1, v1, Lc8h;->k:Lyd1;

    iget-object v3, v1, Lc8h;->j:Landroid/content/Context;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v3

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lyd1;

    invoke-direct {p3, p2}, Lyd1;-><init>(I)V

    sget-object v3, Lojz;->a:Lnjz;

    new-instance v7, Luug;

    const/16 v8, 0xb

    invoke-direct {v7, p3, v4, v8}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p3, v1, Lc8h;->k:Lyd1;

    iput p2, v1, Lc8h;->m:I

    const/4 v4, 0x1

    iput v4, v1, Lc8h;->p:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v1}, Lnjz;->a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    :try_start_1
    iput-object p1, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p3, v1, Lc8h;->k:Lyd1;

    iput p2, v1, Lc8h;->m:I

    const/4 v3, 0x2

    iput v3, v1, Lc8h;->p:I

    invoke-virtual {p0, p3}, Lwd1;->g(Lyd1;)Lkotlin/Unit;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object p0, p3

    :goto_2
    sget-object p3, Lf9h;->a:Lf9h;

    invoke-static {p2}, Lb360;->x(I)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p0, v1, Lc8h;->k:Lyd1;

    nop

    const v3, 0x4ea22d98

    const/4 v3, 0x3

    iput v3, v1, Lc8h;->p:I

    invoke-virtual {p3, p1, v0, p2, v1}, Lf9h;->a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_3
    if-eqz p0, :cond_8

    invoke-static {p0}, Lb360;->K(Lyd1;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p0, Lyd1;->a:I

    invoke-static {p2}, Lp970;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_c

    :catchall_1
    move-exception p0

    move-object v9, p3

    move-object p3, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_5

    :catch_2
    move-object p0, p3

    goto/16 :goto_9

    :goto_5
    :try_start_3
    const-string v3, "Error in user-provided deletion callback"

    invoke-static {v6, v3, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object p3, Lf9h;->a:Lf9h;

    invoke-static {p0}, Lb360;->x(I)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p1, v1, Lc8h;->k:Lyd1;

    const/4 v3, 0x5

    iput v3, v1, Lc8h;->p:I

    invoke-virtual {p3, p2, v0, p0, v1}, Lf9h;->a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object p0, p1

    move-object p1, p2

    :goto_6
    if-eqz p0, :cond_8

    invoke-static {p0}, Lb360;->K(Lyd1;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p0, Lyd1;->a:I

    invoke-static {p2}, Lp970;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception p3

    sget-object v3, Lf9h;->a:Lf9h;

    invoke-static {p0}, Lb360;->x(I)Ljava/lang/String;

    move-result-object p0

    iput-object p2, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p1, v1, Lc8h;->k:Lyd1;

    iput-object p3, v1, Lc8h;->l:Ljava/lang/Throwable;

    const/4 v4, 0x6

    iput v4, v1, Lc8h;->p:I

    invoke-virtual {v3, p2, v0, p0, v1}, Lf9h;->a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_a

    :cond_5
    move-object p0, p3

    :goto_7
    if-eqz p1, :cond_6

    invoke-static {p1}, Lb360;->K(Lyd1;)Z

    move-result p3

    if-nez p3, :cond_6

    iget p3, p1, Lyd1;->a:I

    invoke-static {p3}, Lp970;->e(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    :try_start_5
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_8
    throw p0

    :goto_9
    sget-object p3, Lf9h;->a:Lf9h;

    invoke-static {p2}, Lb360;->x(I)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v1, Lc8h;->j:Landroid/content/Context;

    iput-object p0, v1, Lc8h;->k:Lyd1;

    const/4 v3, 0x4

    iput v3, v1, Lc8h;->p:I

    invoke-virtual {p3, p1, v0, p2, v1}, Lf9h;->a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_a
    return-object v2

    :cond_7
    :goto_b
    if-eqz p0, :cond_8

    invoke-static {p0}, Lb360;->K(Lyd1;)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p0, Lyd1;->a:I

    invoke-static {p2}, Lp970;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    :catch_5
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Lyd1;Landroid/os/Bundle;Lqhg;Lbn8;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x4c1f

    ushr-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0x3c28

    sget-object v0, Lojz;->a:Lnjz;

    new-instance v1, Ld8h;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ld8h;-><init>(Landroid/content/Context;Lyd1;Lwd1;Landroid/os/Bundle;Lqhg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p5}, Lnjz;->a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lyd1;)Lkotlin/Unit;
    .locals 4

    iget-object p0, p0, Lwd1;->a:Ltz00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Lq780;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls880;->i:Lg4w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "[unregisterWidget] request to unregister widget"

    const v2, 0x14291979

    xor-int/lit8 v2, v2, 0x53

    const/4 v2, 0x4

    const-string v3, "WidgetManager"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract i(J)Lt880;
.end method
