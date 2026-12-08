.class public abstract Lb50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld34;

.field public static final b:Ld34;

.field public static final c:Ld34;

.field public static final d:Ld34;

.field public static final e:Lvg7;

.field public static final f:Lvg7;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lvg7;

.field public static final n:Lvg7;

.field public static final o:Lvg7;

.field public static final p:Ldz3;

.field public static final q:[C

.field public static final r:Lxlk;

.field public static final s:Leny;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    new-instance v0, Ld34;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Ld34;-><init>(FF)V

    sput-object v0, Lb50;->a:Ld34;

    new-instance v0, Ld34;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Ld34;-><init>(FF)V

    sput-object v0, Lb50;->b:Ld34;

    new-instance v0, Ld34;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ld34;-><init>(FF)V

    sput-object v0, Lb50;->c:Ld34;

    new-instance v0, Ld34;

    invoke-direct {v0, v2, v3}, Ld34;-><init>(FF)V

    sput-object v0, Lb50;->d:Ld34;

    new-instance v0, Lj3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v2, Lvg7;

    const/4 v3, 0x0

    const v4, 0x74a73dbe

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lb50;->e:Lvg7;

    new-instance v0, Lj3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lj3;-><init>(I)V

    new-instance v4, Lvg7;

    const v5, -0x2a8536fe

    invoke-direct {v4, v0, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lfh7;

    invoke-direct {v0, v2}, Lfh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x54b1de51

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lb50;->f:Lvg7;

    new-instance v0, Lgh7;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lgh7;-><init>(I)V

    new-instance v4, Lvg7;

    const v5, -0x258267b0

    invoke-direct {v4, v0, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lb50;->g:Lvg7;

    new-instance v0, Luh7;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Luh7;-><init>(I)V

    new-instance v5, Lvg7;

    const v6, -0x3021c9a5

    invoke-direct {v5, v0, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Lb50;->h:Lvg7;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x171d

    add-int/lit8 v0, v0, 0x44

    new-instance v0, Lmh7;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lmh7;-><init>(I)V

    new-instance v5, Lvg7;

    const v6, 0x5ece5c51

    invoke-direct {v5, v0, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lmh7;

    const/16 v5, 0x17

    invoke-direct {v0, v5}, Lmh7;-><init>(I)V

    new-instance v5, Lvg7;

    const v6, -0x3b319a90

    invoke-direct {v5, v0, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lzh7;

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Lzh7;-><init>(I)V

    new-instance v5, Lvg7;

    const v6, -0x64d54b49

    invoke-direct {v5, v0, v3, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Lb50;->i:Lvg7;

    new-instance v0, Lzh7;

    invoke-direct {v0, v1}, Lzh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v5, 0xb0ffae

    invoke-direct {v1, v0, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->j:Lvg7;

    new-instance v0, Lhi7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhi7;-><init>(I)V

    new-instance v1, Lvg7;

    const v5, 0x75b98810

    invoke-direct {v1, v0, v3, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->k:Lvg7;

    new-instance v0, Lhi7;

    invoke-direct {v0, v2}, Lhi7;-><init>(I)V

    new-instance v1, Lvg7;

    const v2, 0x517daac0

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->l:Lvg7;

    new-instance v0, Lii7;

    invoke-direct {v0, v3, v3}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v2, -0x21cbfaff

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->m:Lvg7;

    new-instance v0, Lii7;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v2, 0x6aea5f42

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->n:Lvg7;

    new-instance v0, Lii7;

    invoke-direct {v0, v3, v4}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v2, -0x58063787

    invoke-direct {v1, v0, v3, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lb50;->o:Lvg7;

    new-instance v0, Ldz3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldz3;-><init>(I)V

    sput-object v0, Lb50;->p:Ldz3;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lb50;->q:[C

    new-instance v0, Lxlk;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lb50;->r:Lxlk;

    new-instance v0, Leny;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leny;-><init>(I)V

    sput-object v0, Lb50;->s:Leny;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/CharSequence;ZLn8f;Lyqn;Lak7;I)V
    .locals 11

    move-object v8, p4

    check-cast v8, Lgk7;

    const v0, 0x439c78da

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    if-nez p2, :cond_2

    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_2
    invoke-virtual {v8, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lg20;

    const/4 v6, 0x6

    invoke-direct {v5, p2, p1, p0, v6}, Lg20;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v6, 0x567700aa

    not-int v6, v6

    add-int/lit8 v6, v6, 0x44

    shl-int/lit8 v6, v6, 0x32

    const v6, 0x670b1bc4

    invoke-static {v6, v7, v5, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v4 .. v10}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Ldh3;

    const/4 v6, 0x5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final B(FLkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;Lak7;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, 0x52a7ab77

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v5, 0x30000

    and-int/2addr v5, v7

    move-object/from16 v11, p5

    if-nez v5, :cond_7

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move v5, v8

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_9

    invoke-static {v12}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_9
    move-object v14, v5

    check-cast v14, Lz4o;

    invoke-static {v3, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lvti;->a:Lgyh;

    nop

    const/16 v6, 0x2a6d

    ushr-int/lit8 v6, v6, 0x7f

    const/4 v6, 0x3

    sget-object v6, Lo8n;->a:Lo8n;

    invoke-interface {v5, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v13

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    const-wide/16 v9, 0x0

    invoke-static {v5, v2, v9, v10, v8}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v15

    new-instance v2, Lb6y;

    invoke-direct {v2, v8}, Lb6y;-><init>(I)V

    const/16 v20, 0x8

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    move-object v5, v14

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v12, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v12, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v12, v4, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v12, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v12, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lei8;->a:Lvv7;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v8, v2, Lqr6;->a:J

    invoke-static {v8, v9}, Lqr6;->d(J)F

    move-result v10

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v13, v0, 0x380

    const/4 v14, 0x0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v14}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    move/from16 v4, v16

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_8
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Laq8;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Laq8;-><init>(FLkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final C(Ljava/util/List;Ljava/lang/String;Lqhg;Lyqn;Lohg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x12b98e12

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_4

    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    move-object/from16 v6, p5

    goto :goto_5

    :cond_4
    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v1, v8

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    const/high16 v9, 0x180000

    or-int/2addr v1, v9

    move-object/from16 v9, p6

    goto :goto_7

    :cond_6
    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    :goto_7
    const v10, 0x92493

    and-int/2addr v10, v1

    const v11, 0x92492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_8

    move v10, v13

    goto :goto_8

    :cond_8
    move v10, v12

    :goto_8
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x3

    and-int/lit16 v10, v10, 0x662b

    move v10, v10

    add-int/lit8 v10, v10, 0x32

    const/4 v10, 0x0

    if-eqz v4, :cond_9

    move-object v4, v10

    goto :goto_9

    :cond_9
    move-object v4, v6

    :goto_9
    if-eqz v8, :cond_a

    move-object v6, v10

    goto :goto_a

    :cond_a
    move-object v6, v9

    :goto_a
    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    const v8, -0x730af98

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    new-instance v8, Lm40;

    invoke-direct {v8, v4, v6, v12}, Lm40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v9, -0x951490d    # -1.771817E33f

    invoke-static {v9, v13, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    :goto_b
    move-object v14, v10

    goto :goto_c

    :cond_b
    const v8, -0x72d1f08

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    new-instance v8, Ln40;

    invoke-direct {v8, v2, v6, v12}, Ln40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v9, -0x1aee0ccc

    invoke-static {v9, v13, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v9, Lo40;

    invoke-direct {v9, v3, v5, v12}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x20e03e23

    invoke-static {v10, v13, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x1c6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object v0, v6

    move-object v6, v8

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v20}, Lz99;->f(Lvg7;Ljava/util/List;Lyqn;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function2;ZZILvg7;Lak7;I)V

    move-object v7, v0

    move-object v6, v4

    goto :goto_d

    :cond_c
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object v7, v9

    :goto_d
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lp40;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Ljava/util/List;Ljava/lang/String;Lqhg;Lyqn;Lohg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final D(Ljava/util/List;Lbb0;Lwce;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x35e10da5

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v1, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v2, :cond_4

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v2, :cond_6

    :cond_5
    move v0, v8

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_8

    :cond_7
    move-object v0, v4

    check-cast v0, Lgb0;

    iget-object v1, v0, Lgb0;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, v0, Lgb0;->a:Luny;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgb0;->h:Lhue;

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v2

    new-instance v6, Lkw40;

    iget-object v9, v5, Lwce;->f:Ljava/lang/String;

    invoke-direct {v6, v9, v3}, Lkw40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lgb0;->j:Lpz;

    new-instance v9, Loz;

    invoke-direct {v9, v6, v1, v0, v2}, Loz;-><init>(Lkw40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lpz;Lfue;)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_8
    check-cast v1, Lwc5;

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v0, v2, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v6, v11, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-static {v11, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x230868e8

    xor-int/lit8 v10, v10, 0x6f

    rsub-int/lit8 v10, v10, 0xb

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v11, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v11, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v11, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v11, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v11, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v11, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1411fb

    invoke-static {v0, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x30

    const/16 v17, 0x1fc

    sget-object v7, Lvqn;->a:Lvqn;

    move v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    sget-object v7, Lfih;->k:Lfih;

    const/16 v12, 0x30

    const/16 v13, 0x1c

    const/4 v10, 0x0

    move-object v6, v1

    move-object v11, v15

    invoke-static/range {v6 .. v13}, Lpz4;->g(Lwc5;Lfih;Lyqn;Lmcq;FLak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    move-object v15, v11

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ltr;

    const/4 v2, 0x5

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final E(Ll4z;JLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, -0x45b1ce09

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-wide/from16 v13, p1

    invoke-virtual {v4, v13, v14}, Lgk7;->f(J)Z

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

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ll4z;->a()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    const/16 v3, 0x96

    const/4 v15, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v10, v15, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    const/16 v7, 0xc30

    const/16 v8, 0x14

    move-object v6, v4

    const-string v4, "seek_capsule_alpha"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v2

    invoke-virtual {v1}, Ll4z;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v12

    if-nez v3, :cond_4

    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lhb6;

    const/4 v5, 0x0

    move/from16 v4, p4

    move-wide v2, v13

    invoke-direct/range {v0 .. v5}, Lhb6;-><init>(Ll4z;JII)V

    :goto_4
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v7, v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_5

    invoke-static {v12}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lu4o;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    invoke-static {v12}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v4

    check-cast v12, Lu4o;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v9, :cond_7

    move v4, v10

    goto :goto_5

    :cond_7
    move v4, v11

    :goto_5
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, Lmb6;

    invoke-direct {v5, v7, v1, v15, v10}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v0, v9, :cond_a

    move v0, v10

    goto :goto_6

    :cond_a
    move v0, v11

    :goto_6
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lmb6;

    invoke-direct {v4, v7, v12, v15, v11}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v0, v5}, Llla;->V(F)I

    move-result v0

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v5

    invoke-virtual {v6, v5}, Lgk7;->d(F)Z

    move-result v5

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    if-ne v8, v3, :cond_e

    :cond_d
    new-instance v8, Ln4z;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    invoke-direct {v8, v4, v1, v0}, Ln4z;-><init>(IFI)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v8

    check-cast v0, Ln4z;

    move v1, v11

    move-object v11, v2

    new-instance v2, Lncv;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v10}, Lncv;-><init>(IZ)V

    new-instance v10, Lvo;

    const/4 v15, 0x2

    move-wide/from16 v13, p1

    invoke-direct/range {v10 .. v15}, Lvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v3, -0x1102876b

    invoke-static {v3, v1, v10, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xd80

    move-object v4, v6

    const/high16 v6, 0x27870000

    not-int v6, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lqx0;->a(Lmcv;Lkotlin/jvm/functions/Function0;Lncv;Lvg7;Lak7;II)V

    move-object v6, v4

    goto :goto_7

    :cond_f
    move-object v7, v1

    move-object v6, v4

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lhb6;

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lhb6;-><init>(Ll4z;JII)V

    goto/16 :goto_4

    :cond_10
    return-void
.end method

.method public static final F(Lw4p;Lb0k;Labx;)Labx;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw4p;->t(Lb0k;Z)Labx;

    move-result-object p0

    invoke-virtual {p0}, Labx;->f()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Labx;->k(J)Labx;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lak7;)Lpi3;
    .locals 11

    new-instance v0, Lpi3;

    new-instance v1, Lki3;

    new-instance v2, Lk3p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lznp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lyez;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lki3;-><init>(Lk3p;Lznp;Lyez;)V

    const v2, 0x6da31796

    rsub-int/lit8 v2, v2, 0x11

    neg-int v2, v2

    new-instance v2, Ljh3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lah3;

    new-instance v4, Lpg3;

    sget-object v5, Lg81;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->a:J

    invoke-direct {v4, v6, v7}, Lpg3;-><init>(J)V

    new-instance v6, Lli3;

    invoke-virtual {p0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    invoke-virtual {p0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide v9, p0, Le81;->d:J

    invoke-direct {v6, v7, v8, v9, v10}, Lli3;-><init>(JJ)V

    invoke-direct {v3, v4, v6}, Lah3;-><init>(Lpg3;Lli3;)V

    new-instance p0, Lmi3;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-direct {p0, v4}, Lmi3;-><init>(Ltf30;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lpi3;-><init>(Lki3;Ljh3;Lah3;Lmi3;)V

    return-object v0
.end method

.method public static H(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object v0, Loy70;->k:Loy70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    sget-object v1, Lhg1;->a:Lhg1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/high16 v2, 0x41c80000    # 25.0f

    :try_start_0
    invoke-interface {v1, p0, v2}, Lzc4;->c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    move v4, v4

    rsub-int/lit8 v4, v4, 0xc

    nop

    const-string v4, "blur()"

    const/4 v5, 0x5

    invoke-static {v5, v3, v4, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0, v2}, Loy70;->c(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final I(Lak7;)F
    .locals 5

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const v1, -0xaf569fa

    invoke-virtual {p0, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x25c73a53

    neg-int v3, v3

    rsub-int/lit8 v3, v3, 0x4e

    neg-int v3, v3

    const/4 v3, 0x2

    const/4 v3, 0x2

    invoke-static {v1, v2, p0, v2, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static {v4, v2, p0, v2, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v3

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v3, v1

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v1

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-interface {v0, v3}, Llla;->p0(I)F

    move-result v0

    invoke-virtual {p0, v2}, Lgk7;->r(Z)V

    return v0
.end method

.method public static final J(Lr90;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ll90;

    if-eqz v0, :cond_0

    const-string p0, "album_impulse_banner"

    return-object p0

    :cond_0
    instance-of v0, p0, Lh90;

    if-eqz v0, :cond_1

    const-string p0, "branded_buttons"

    return-object p0

    :cond_1
    instance-of v0, p0, Lj90;

    if-eqz v0, :cond_2

    const-string p0, "donation_carousel_block"

    return-object p0

    :cond_2
    instance-of v0, p0, Lk90;

    if-eqz v0, :cond_3

    nop

    const/16 p0, 0x74c0

    and-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x6c

    const-string p0, "duplicate_albums"

    return-object p0

    :cond_3
    instance-of v0, p0, Lm90;

    if-eqz v0, :cond_4

    const-string p0, "more_albums"

    return-object p0

    :cond_4
    instance-of v0, p0, Ln90;

    if-eqz v0, :cond_5

    const-string p0, "albums_same_genre"

    return-object p0

    :cond_5
    instance-of v0, p0, Lo90;

    if-eqz v0, :cond_6

    const-string p0, "similar_entities"

    return-object p0

    :cond_6
    instance-of v0, p0, Lp90;

    if-eqz v0, :cond_7

    const-string p0, "album_tracks"

    return-object p0

    :cond_7
    instance-of v0, p0, Lq90;

    if-eqz v0, :cond_8

    const-string p0, "vibe_button_block"

    return-object p0

    :cond_8
    sget-object v0, Li90;->a:Li90;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "disable_offline_block"

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    check-cast p1, Lgk7;

    const p0, 0x7f1404b8

    const v1, 0x6d3968d1

    :goto_0
    invoke-static {p1, v1, p0, p1, v0}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x6d393108

    check-cast p1, Lgk7;

    invoke-static {p1, p0, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p1, Lgk7;

    const p0, 0x7f1404b6

    const v1, 0x6d394f8d

    goto :goto_0

    :cond_2
    check-cast p1, Lgk7;

    const p0, 0x7f1404b7

    const v1, 0x6d395bed

    goto :goto_0

    :cond_3
    check-cast p1, Lgk7;

    const/16 p0, 0x5ffa

    shl-int/lit8 p0, p0, 0x45

    const p0, 0x7f1404b5

    const v1, 0x6d39430e

    goto :goto_0

    :cond_4
    check-cast p1, Lgk7;

    const p0, 0x7f1404b4

    const v1, 0x6d39368d

    goto :goto_0
.end method

.method public static final L(Lor5;Lak7;)Ltf30;
    .locals 3

    iget-object v0, p0, Lor5;->d:Lnr5;

    sget-object v1, Lnr5;->a:Lnr5;

    const/16 v2, 0x58a2

    nop

    xor-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lor5;->a:Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast p1, Lgk7;

    const p0, 0x5e103feb

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object p0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return-object p0

    :cond_0
    sget-object v1, Lnr5;->b:Lnr5;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lor5;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    check-cast p1, Lgk7;

    const p0, 0x5e12624b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object p0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return-object p0

    :cond_1
    check-cast p1, Lgk7;

    const p0, 0x6e63ba73

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object p0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static M([B)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    mul-int/lit8 v4, v2, 0x2

    shr-int/lit8 v5, v3, 0x4

    and-int/lit8 v5, v5, 0xf

    const v6, 0x7bbdb2c7

    sget-object v6, Lb50;->q:[C

    aget-char v5, v6, v5

    aput-char v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    aput-char v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final N(Lwhj;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll71;

    const v1, 0x2c59a3cd

    shl-int/lit8 v1, v1, 0x5

    const-string v1, "Field \'"

    const-string v2, "\' is missing or null at path "

    invoke-static {v1, p1, v2}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Lwhj;->getPath()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final O(ILjava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "transparent"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/high16 v1, 0x3f670000    # 0.90234375f

    mul-int/lit16 v1, v1, 0x359b

    xor-int/lit16 v1, v1, 0x73f5

    const-string v1, "failed to parse color "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return p0
.end method

.method public static P(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    array-length v0, p1

    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    array-length v0, p1

    if-le v0, p0, :cond_1

    const/16 v0, 0x7997

    add-int/lit16 v0, v0, 0x424e

    neg-int v0, v0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public static final Q(Lyqn;ZLz4o;Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 9

    instance-of v0, p3, Ltii;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Ltii;

    new-instance v0, Lc6z;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lc6z;-><init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Lc6z;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lc6z;-><init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz p2, :cond_2

    invoke-static {v6, p2, p3}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v8

    const v0, 0x2d99e40d

    and-int/lit16 v0, v0, 0x618e

    new-instance v0, Lc6z;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lc6z;-><init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Le6z;

    move v2, p1

    move-object v1, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Le6z;-><init>(Lmii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    return-object v0
.end method

.method public static R(Lyqn;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 8

    const v0, 0x7dcfc5be

    mul-int/lit16 v0, v0, 0x1228

    const v0, 0x6185847b

    new-instance v0, Lc6z;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lc6z;-><init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3ec4dc0

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static T([B)[B
    .locals 1

    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const p0, 0x1641c6fc

    or-int/lit16 p0, p0, 0x3b34

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final U()Ljava/util/List;
    .locals 5

    sget-wide v0, Lqr6;->g:J

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Frank Sinatra, Merry Christmas"

    invoke-static {v1}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Look;->g(Ljava/lang/Integer;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;I)Lp1p;

    move-result-object v0

    const-string v1, "Leo Da\'Vinci"

    invoke-static {v1}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    const-string v2, "Joconda"

    invoke-static {v2}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x1

    const/16 v4, 0x73c5

    const-string v4, "Anaconda"

    invoke-static {v4}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1f

    invoke-static {v3, v3, v1, v2}, Look;->g(Ljava/lang/Integer;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;I)Lp1p;

    move-result-object v1

    filled-new-array {v0, v1}, [Lp1p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final V(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const-string v0, "failed to parse color "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x71c20000

    rsub-int v1, v1, 0x3bdb

    rsub-int v1, v1, 0xcab

    const/4 v1, 0x6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2
.end method

.method public static final a(Lwbe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lar;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x6438

    xor-int/lit16 v1, v1, 0x33d

    or-int/lit16 v1, v1, 0x1c75

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Lvg7;

    const v2, -0x4961be

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final b(Ljava/util/List;Lx7k;Lcpe;Lzpi;Lak7;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move/from16 v8, p5

    move-object/from16 v9, p4

    check-cast v9, Lgk7;

    const v0, 0x15a967f1

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_4
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_5

    :cond_5
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v8, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_8

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {v9, v6}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v8, 0x6000

    const/16 v10, 0x4000

    if-nez v6, :cond_a

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v10

    goto :goto_7

    :cond_9
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_a
    move-object/from16 v6, p3

    :goto_8
    and-int/lit16 v11, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_b

    move v11, v14

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lmv7;->h:Lct10;

    invoke-virtual {v9, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llla;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v3, :cond_d

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    move v3, v14

    :goto_b
    or-int/2addr v3, v15

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    and-int/lit16 v13, v0, 0x1c00

    if-ne v13, v7, :cond_e

    move v7, v14

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v3, v7

    const v7, 0xe000

    and-int/2addr v7, v0

    if-ne v7, v10, :cond_f

    move v7, v14

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v3, v7

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_10

    move v13, v14

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    :goto_e
    or-int v0, v3, v13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v3, v0, :cond_12

    :cond_11
    new-instance v0, Ls40;

    const/4 v6, 0x0

    const/16 v7, 0x5c74

    add-int/lit8 v7, v7, 0xd

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object v3, v11

    invoke-direct/range {v0 .. v7}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v12, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lz30;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(Lc50;Lbb0;Looh;Ln20;Lak7;II)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v0, -0x7b8b711

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v3, p3

    goto :goto_4

    :cond_3
    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v12

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    move-object v15, v4

    goto :goto_6

    :cond_6
    move-object v15, v3

    :goto_6
    if-eqz v15, :cond_7

    iget-object v2, v15, Ln20;->g:Lq6x;

    goto :goto_7

    :cond_7
    move-object v2, v4

    :goto_7
    if-nez v2, :cond_8

    const v2, 0x6f844035

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    move-object v2, v4

    goto :goto_8

    :cond_8
    const v3, 0x398e94c

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-static {v2, v7, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    :goto_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo20;

    :cond_9
    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz v15, :cond_10

    const v3, 0x6f8583e5

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v13, Lty;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-class v16, Ln20;

    const/high16 v17, 0x7d980000

    or-int/lit8 v17, v17, 0x1

    rsub-int/lit8 v17, v17, 0x1c

    shl-int/lit8 v17, v17, 0x40

    const v17, 0x4154cfa9

    const-string v17, "onStart"

    const-string v18, "onStart()V"

    invoke-direct/range {v13 .. v20}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_b
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v13, Lty;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v14, 0x0

    const-class v16, Ln20;

    const-string v17, "onStop"

    const-string v18, "onStop()V"

    invoke-direct/range {v13 .. v20}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_d
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x2d

    const/4 v3, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    move-object v14, v2

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v14, :cond_f

    :cond_e
    new-instance v3, Ld6;

    const/16 v2, 0x9

    invoke-direct {v3, v2, v15}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v7}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    move-object v14, v2

    move-object v13, v4

    const v2, 0x6f890153

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v14, :cond_1b

    :cond_11
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-object v3, v1, Lc50;->d:Lh90;

    if-eqz v3, :cond_12

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v1, Lc50;->f:Lp90;

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lc50;->c:Lo90;

    if-eqz v3, :cond_13

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v3, v1, Lc50;->e:Lj90;

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, v1, Lc50;->g:Lq90;

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v3, v1, Lc50;->h:Lk90;

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v3, v1, Lc50;->i:Ln90;

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v3, v1, Lc50;->j:Lm90;

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v3, v1, Lc50;->k:Li90;

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v13, :cond_1a

    new-instance v3, Ll90;

    invoke-direct {v3, v13}, Ll90;-><init>(Lo20;)V

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lc50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v1, Lc50;->b:Lqce;

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x1c00

    shl-int/lit8 v6, v0, 0x9

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v6

    or-int v9, v5, v0

    move-object v8, v7

    move-object v6, v10

    move-object v5, v11

    move-object v7, v15

    invoke-static/range {v2 .. v9}, Lb50;->d(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lqce;Looh;Lbb0;Ln20;Lak7;I)V

    move-object v7, v8

    move-object v4, v15

    goto :goto_a

    :cond_1c
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v4, v3

    :goto_a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lz30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(Lc50;Lbb0;Looh;Ln20;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final d(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lqce;Looh;Lbb0;Ln20;Lak7;I)V
    .locals 31

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move/from16 v8, p7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const v0, -0x582ee94e

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_7

    and-int/lit16 v1, v8, 0x200

    if-nez v1, :cond_5

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_9

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v8, 0x6000

    const v16, 0x8000

    if-nez v1, :cond_c

    and-int v1, v8, v16

    if-nez v1, :cond_a

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move-object/from16 v14, p5

    if-nez v1, :cond_e

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v1, 0x10000

    :goto_9
    or-int/2addr v0, v1

    :cond_e
    move v15, v0

    const v0, 0x12493

    and-int/2addr v0, v15

    const v1, 0x12492

    const/4 v13, 0x0

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    move v0, v13

    :goto_a
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x3

    invoke-static {v13, v13, v4, v13, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, Lmts;->I(Lx7k;Lak7;I)Lbph;

    move-result-object v17

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->f:Lq01;

    invoke-static {v0, v4}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v0

    iget-object v5, v9, Lqce;->h:Ljava/lang/String;

    if-eqz v5, :cond_10

    new-instance v11, Ltz50;

    invoke-direct {v11, v5}, Ltz50;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    move-object v5, v7

    check-cast v5, Lgb0;

    iget-object v2, v5, Lgb0;->c:Lac0;

    iget-object v2, v2, Lac0;->p:Laa0;

    check-cast v2, Lja0;

    iget-object v2, v2, Lja0;->c:Lp54;

    const-class v21, Lry50;

    invoke-static/range {v21 .. v21}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v13, v2, Lp54;->a:Lp760;

    iget-object v8, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v13, v3, v2, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry50;

    check-cast v2, Lsy50;

    invoke-virtual {v2}, Lsy50;->a()Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v11, v2, v4, v3}, Lgc9;->O(Lf6s;ZLak7;I)Lk6o;

    move-result-object v8

    and-int/lit16 v2, v15, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v2, :cond_12

    if-ne v3, v11, :cond_13

    :cond_12
    new-instance v3, Loce;

    invoke-direct {v3, v10}, Loce;-><init>(Looh;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v3

    check-cast v13, Loce;

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v15, 0x380

    move/from16 v22, v2

    const/16 v2, 0x100

    if-eq v3, v2, :cond_15

    and-int/lit16 v2, v15, 0x200

    if-eqz v2, :cond_14

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v2, 0x1

    :goto_e
    or-int v2, v22, v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, Ly40;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v9, v2}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v4, v2}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v11, :cond_18

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v3, Lq40;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lq40;-><init>(Lzpi;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4}, Lgc9;->v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;)Lo13;

    move-result-object v3

    move-object/from16 v22, v8

    invoke-static {v9}, Lave;->a(Lqce;)Lwce;

    move-result-object v8

    invoke-virtual {v5, v8}, Lgb0;->a(Lwce;)V

    move-object v9, v6

    invoke-static {v9, v2, v2}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v6

    move-object/from16 v23, v0

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v10, Lvqn;->a:Lvqn;

    move/from16 v24, v2

    invoke-static {v4, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v25, Llj7;->U:Lkj7;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    move-object/from16 v25, v13

    iget-boolean v13, v4, Lgk7;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v4, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_11
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v4, v0, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v4, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-static {v1, v3, v4, v2}, Lj89;->k(Lx7k;Lhyf;Lak7;I)V

    iget-object v2, v5, Lgb0;->o:Liyz;

    move-object v0, v5

    and-int/lit8 v5, v15, 0xe

    const/16 v18, 0x1

    move-object v9, v0

    move-object v12, v3

    move-object/from16 v3, v23

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lb50;->b(Ljava/util/List;Lx7k;Lcpe;Lzpi;Lak7;I)V

    move-object v0, v4

    iget-object v2, v9, Lgb0;->q:Liyz;

    const v3, 0xe000

    and-int/2addr v3, v15

    const/16 v4, 0x4000

    if-eq v3, v4, :cond_1c

    and-int v5, v15, v16

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto :goto_13

    :cond_1c
    :goto_12
    move/from16 v5, v18

    :goto_13
    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1d

    if-ne v9, v11, :cond_1e

    :cond_1d
    new-instance v9, Lgz;

    const/16 v5, 0x9

    invoke-direct {v9, v7, v8, v6, v5}, Lgz;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v2, v9, v0, v5}, Lozr;->e(Lqzf;Lkotlin/jvm/functions/Function0;Lak7;I)V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1f

    new-instance v5, Lvr;

    const/4 v9, 0x7

    invoke-direct {v5, v9}, Lvr;-><init>(I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v2, v5, v0, v9}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4o;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_21

    if-ne v13, v11, :cond_20

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v13, Lu40;

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-direct {v13, v2, v9, v4}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v13}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v9, "album_screen_success"

    invoke-static {v5, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    move-object v5, v0

    new-instance v0, Lr40;

    move-object/from16 v9, p2

    move/from16 v27, v3

    move/from16 v21, v4

    move-object/from16 v26, v5

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v30, v10

    move-object/from16 v28, v11

    move-object v13, v14

    move-object/from16 v7, v17

    move-object/from16 v3, v20

    move-object/from16 v8, v22

    move-object/from16 v11, v25

    move-object/from16 v10, p3

    move-object v14, v2

    move-object v2, v12

    move/from16 v17, v15

    move-object/from16 v15, v23

    move-object/from16 v12, p0

    invoke-direct/range {v0 .. v15}, Lr40;-><init>(Lx7k;Lo13;Lkotlin/jvm/functions/Function0;Lbb0;Lwce;Lmgp;Lbph;Lk6o;Lqce;Looh;Loce;Ljava/util/List;Ln20;Lu4o;Lzpi;)V

    move-object v11, v6

    move-object v8, v7

    move-object v10, v9

    move-object v7, v4

    move-object v9, v5

    const v1, -0x4a777daa

    move-object/from16 v4, v26

    const/4 v12, 0x1

    invoke-static {v1, v12, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v13, v4

    iget-object v14, v10, Lqce;->a:Ljava/lang/String;

    move/from16 v15, v27

    const/16 v0, 0x4000

    if-eq v15, v0, :cond_23

    and-int v1, v17, v16

    if-eqz v1, :cond_22

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_16

    :cond_22
    move/from16 v5, v21

    goto :goto_17

    :cond_23
    :goto_16
    move v5, v12

    :goto_17
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v28

    if-nez v5, :cond_24

    if-ne v1, v2, :cond_25

    :cond_24
    move/from16 v29, v0

    goto :goto_18

    :cond_25
    move-object v12, v2

    move-object/from16 p6, v8

    move v8, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_19

    :goto_18
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lbb0;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object v12, v2

    move-object/from16 p6, v8

    move/from16 v8, v29

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Lfjj;

    const-string v2, "album_top_bar"

    move-object/from16 v3, v30

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v15, v8, :cond_27

    and-int v0, v17, v16

    if-eqz v0, :cond_26

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v5, v21

    goto :goto_1b

    :cond_27
    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    if-ne v4, v12, :cond_29

    :cond_28
    new-instance v4, Lgz;

    const/16 v0, 0xa

    invoke-direct {v4, v1, v9, v11, v0}, Lgz;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eq v15, v8, :cond_2b

    and-int v0, v17, v16

    if-eqz v0, :cond_2a

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2a
    move/from16 v5, v21

    goto :goto_1d

    :cond_2b
    :goto_1c
    const/4 v5, 0x1

    :goto_1d
    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    if-ne v5, v12, :cond_2d

    :cond_2c
    new-instance v5, Lgz;

    const/4 v0, 0x4

    invoke-direct {v5, v1, v9, v11, v0}, Lgz;-><init>(Lbb0;Lwce;Lmgp;I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x180

    const/4 v9, 0x0

    const/high16 v6, 0x42400000    # 48.0f

    move-object/from16 v0, p6

    move-object v7, v13

    move-object v1, v14

    invoke-static/range {v0 .. v9}, Llts;->n(Lbph;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    move-object v4, v7

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_2e
    move-object v10, v9

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_1e
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_2f

    new-instance v0, Ly30;

    const/high16 v8, 0x7230000

    ushr-int/lit8 v8, v8, 0x60

    shl-int/lit8 v8, v8, 0x12

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v10

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f
    return-void
.end method

.method public static final e(Lbi0;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, -0x6fd97dfa

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lbi0;->e:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lhi0;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v13, :cond_3

    :cond_2
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lbi0;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v13, :cond_5

    :cond_4
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const v1, 0x6ca06d1c

    xor-int/lit16 v1, v1, 0x190d

    or-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    const-class v3, Lbi0;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v13, :cond_7

    :cond_6
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lbi0;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lyq;

    invoke-direct {v0, v9, v11, v2, v12}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2eeeac39

    invoke-static {v1, v10, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object/from16 v1, v16

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f1402b6

    move-object v10, v12

    move-object v11, v14

    move-object v14, v0

    move-object v12, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lq2;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v8, v3}, Lq2;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(ILak7;Lyqn;Z)V
    .locals 11

    move v6, p3

    move-object v7, p1

    check-cast v7, Lgk7;

    const v1, -0x5e98a5a7

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, p3}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    and-int/lit8 v10, v1, 0xe

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x7

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x1327

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v0, v2, v7, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v2, v7, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v7, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, v7, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v10, v7, v0, p3}, Lmwp;->j(ILak7;Lyqn;Z)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, v6

    move-object v6, v7

    move v7, v10

    invoke-static/range {v0 .. v8}, Lit4;->i(ZLyqn;Lqnk;ZZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move v0, v6

    move-object v6, v7

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lb30;

    invoke-direct {v2, p3, p2, p0, v9}, Lb30;-><init>(ZLyqn;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lczn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x59f84f5d

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    move-object/from16 v10, p2

    if-nez v6, :cond_5

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v8, :cond_6

    move v6, v12

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v14, 0x40800000    # 4.0f

    nop

    const v15, 0x2988210a

    neg-int v15, v15

    const/4 v15, 0x1

    const/4 v15, 0x7

    move v6, v11

    const/4 v11, 0x0

    move v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v10, v12, v9, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v12, v9, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v9, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v15, v9, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v9, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v9, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v9, Lgk7;->S:Z

    if-nez v13, :cond_8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v12, v9, v12, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v9, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f140975

    const/4 v11, 0x0

    invoke-static {v10, v6, v3, v9, v11}, Lmwp;->i(IIILak7;Lyqn;)V

    iget-object v3, v1, Lczn;->a:Lez1;

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v7, :cond_a

    move v11, v8

    goto :goto_6

    :cond_a
    move v11, v6

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v5, :cond_b

    move v6, v8

    :cond_b
    or-int v0, v11, v6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_d

    :cond_c
    new-instance v5, Lc87;

    const/16 v0, 0x19

    invoke-direct {v5, v2, v1, v0}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Lwc3;->d(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lc3;

    const/16 v5, 0xa

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Lba5;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x5d24031f

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x9286b52

    and-int/lit8 v0, v0, 0x12

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/2addr p1, v8

    invoke-virtual {v4, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lj96;->r:Le34;

    sget-object v1, Lsg00;->e:Lhh1;

    const/16 v2, 0x36

    invoke-static {v1, v0, v4, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v4, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v4, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v4, Lgk7;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v4, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, 0x6c1ce876

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    iget-object v0, p0, Lba5;->i:Lhnp;

    iget-object v2, p0, Lba5;->c:Landroidx/fragment/app/s;

    iget-object v3, p0, Lba5;->k:Lhue;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_5

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v1, p1, :cond_6

    :cond_5
    new-instance v1, Ls70;

    const/4 p1, 0x3

    invoke-direct {v1, p1, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lsmp;

    move-object v5, v4

    const/4 v4, 0x1

    const v6, 0x8e00

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v0

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    move-object v4, v5

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v5, v4

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lv95;

    invoke-direct {v0, p0, p2, v7}, Lv95;-><init>(Lba5;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/util/List;Lw31;Ljava/util/Locale;Lqr6;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v7, p4

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, -0x511da08

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_0

    invoke-virtual {v12, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v3, p2

    if-nez v2, :cond_6

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_4

    :cond_5
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v4, p3

    if-nez v2, :cond_8

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x4000

    goto :goto_5

    :cond_7
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_a

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const v2, 0x12491

    and-int/2addr v2, v0

    const v5, 0x12490

    const/4 v8, 0x1

    if-eq v2, v5, :cond_b

    move v2, v8

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v2, v0}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v9

    const/4 v0, 0x7

    move v0, v0

    rsub-int v0, v0, 0x6400

    new-instance v0, Lo6k;

    const/16 v5, 0x9

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x5ad7c11e

    invoke-static {v1, v8, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lx22;

    const/4 v2, 0x5

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v1, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V
    .locals 15

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v1, -0x780b2aa5

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move/from16 v2, p1

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x1

    shr-int/lit8 v3, v3, 0x6c

    mul-int/lit8 v3, v3, 0x8

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move/from16 v3, p2

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v1, v7

    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v6, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lj96;->o:Lf34;

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v10, 0x30

    invoke-static {v8, v7, v6, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v11, v6, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v11

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v6, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v14, v6, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v6, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_7
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v6, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v11, v6, Lgk7;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v8, v6, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v6, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v7, v1, 0xe

    or-int/2addr v7, v10

    const/4 v8, 0x0

    invoke-static {p0, v8, v6, v7}, Lb50;->k(Lor5;FLak7;I)V

    const v7, 0x7fffe

    and-int/2addr v7, v1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lb50;->l(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Ltr5;

    const/4 v8, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(Lor5;IILw31;Ljava/util/Locale;Lqr6;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Lor5;FLak7;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x62a0da7a

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit16 p2, p2, 0xd80

    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lor5;->e:Ljava/lang/String;

    iget-object p1, p0, Lor5;->f:Lrw00;

    new-instance v1, Lxw00;

    invoke-direct {v1, p1}, Lxw00;-><init>(Lrw00;)V

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v9, 0x6e070000

    move v9, v9

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {p2, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lrw00;->b:Lrw00;

    if-ne p1, v4, :cond_2

    const p1, -0x7ca9fbc5

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->c:Lb81;

    iget-wide p1, p1, Lb81;->a:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, p1, p2, v2}, Ljp5;->C(FJZ)Lyqn;

    move-result-object p1

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const p1, -0x7ca61614

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lp8y;->a(F)Lo8y;

    move-result-object p1

    invoke-static {p2, p1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p1

    :goto_2
    invoke-interface {v3, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    move p1, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lur5;

    invoke-direct {v0, p0, p1, p3, v8}, Lur5;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lor5;IILw31;Ljava/util/Locale;Lqr6;Lak7;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, -0x67fc35ee

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v10, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v9, p4

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    const/high16 v4, 0x180000

    or-int/2addr v0, v4

    const v4, 0x92493

    and-int/2addr v4, v0

    const v5, 0x92492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_6

    move v4, v7

    goto :goto_6

    :cond_6
    move v4, v8

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v11, Lvqn;->a:Lvqn;

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object v5, v11

    sget-object v11, Lsg00;->e:Lhh1;

    sget-object v12, Lj96;->q:Le34;

    const/4 v13, 0x6

    invoke-static {v11, v12, v10, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v12, v10, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v10, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v10, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v13, v10, Lgk7;->S:Z

    if-nez v13, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v12, v10, v12, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v10, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_a

    iget-wide v11, v6, Lqr6;->a:J

    :goto_8
    move v4, v7

    goto :goto_9

    :cond_a
    const v4, -0x1449ad1d

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v11, v4, Le81;->a:J

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    iget-object v7, v1, Lor5;->b:Ljava/lang/String;

    iget-object v13, v1, Lor5;->a:Ljava/lang/Long;

    iget-object v14, v1, Lor5;->d:Lnr5;

    sget-object v15, Lnr5;->a:Lnr5;

    if-ne v14, v15, :cond_b

    if-eqz v13, :cond_b

    const v7, -0x74e862ac    # -2.9199903E-32f

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v1, v10}, Lb50;->L(Lor5;Lak7;)Ltf30;

    move-result-object v16

    move-wide/from16 v28, v13

    move v14, v8

    move-wide/from16 v7, v28

    new-instance v13, Lqr6;

    invoke-direct {v13, v11, v12}, Lqr6;-><init>(J)V

    shr-int/lit8 v15, v0, 0x9

    and-int/lit8 v15, v15, 0x70

    shl-int/lit8 v17, v0, 0x3

    const v18, 0xe000

    and-int v17, v17, v18

    or-int v18, v15, v17

    const/16 v19, 0xcc

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-wide/from16 v20, v11

    const v11, 0x10b0e2c9

    const/4 v11, 0x0

    move v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v12

    move-object/from16 v17, v24

    move-object/from16 v12, p3

    invoke-static/range {v7 .. v19}, Lxja;->l(JLjava/util/Locale;Lyqn;Ljava/lang/String;Lw31;Lqr6;IILtf30;Lak7;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_b
    move v4, v8

    move-wide/from16 v20, v11

    sget-object v8, Lnr5;->b:Lnr5;

    if-ne v14, v8, :cond_c

    if-eqz v7, :cond_c

    const v8, -0x74e1f0c5

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    invoke-static {v1, v10}, Lb50;->L(Lor5;Lak7;)Ltf30;

    move-result-object v23

    const/16 v26, 0xc30

    const v27, 0xd7f8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v24, v10

    move-wide/from16 v9, v20

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v8, v5

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-wide/from16 v20, v9

    move-object/from16 v10, v24

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    const v7, -0x74d9e87a

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_a
    shr-int/lit8 v7, v0, 0x3

    and-int/lit16 v11, v7, 0x38e

    const/4 v12, 0x2

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v7, v2

    invoke-static/range {v7 .. v12}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    iget-object v7, v1, Lor5;->c:Ljava/lang/String;

    if-eqz v7, :cond_f

    const v8, -0x74d6a7f5

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lzv1;

    const/16 v8, 0xe

    invoke-direct {v9, v2, v8}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v9}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v26, v0, 0x30

    const v27, 0xd7f8

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v24, v10

    move-wide/from16 v9, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v20, v3

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_f
    const v0, -0x74d1e2ba

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ltr5;

    const/4 v8, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ltr5;-><init>(Lor5;IILw31;Ljava/util/Locale;Lqr6;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Lbp0;Lgp10;Ljga0;Lob6;Lyqn;Lak7;II)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v0, -0x2dcd790b

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move v10, v13

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v6, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    sget-object v10, Lvqn;->a:Lvqn;

    if-eqz v7, :cond_c

    move-object v9, v10

    :cond_c
    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Lny3;

    const/16 v7, 0x13

    invoke-direct {v11, v7, v4}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v6}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    const-string v7, "collapsed_player"

    invoke-static {v9, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-static {v6}, Lb50;->I(Lak7;)F

    move-result v11

    invoke-static {v7, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v14

    const/high16 v18, 0x41700000    # 15.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v6, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v1, v6, Lgk7;->S:Z

    if-eqz v1, :cond_f

    invoke-virtual {v6, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_9
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v6, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v6, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v11, v6, Lgk7;->S:Z

    if-nez v11, :cond_10

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v14, v6, v14, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v6, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lob6;->m()Ljp10;

    move-result-object v1

    invoke-static {v1, v6, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbos;

    const v7, 0x2c059d2d

    mul-int/lit8 v7, v7, 0x4f

    sget-object v7, Lzns;->a:Lzns;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v1, -0x7cdcd8c8

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static {v10, v1, v7, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v3, v1, v6, v2}, Lb50;->n(Ljga0;Lyqn;Lak7;I)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    instance-of v7, v1, Laos;

    if-eqz v7, :cond_13

    const v7, -0x7cdcbd93

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    check-cast v1, Laos;

    and-int/lit8 v7, v2, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v7, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v2, v10

    or-int/2addr v7, v2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lb50;->p(Lbp0;Laos;Lgp10;Ljga0;Lob6;Lyqn;Lak7;I)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    :goto_c
    move-object v5, v9

    goto :goto_d

    :cond_13
    const v0, -0x7cdce2b6

    invoke-static {v6, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v6}, Lgk7;->Y()V

    goto :goto_c

    :goto_d
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Luo;

    const/4 v8, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final n(Ljga0;Lyqn;Lak7;I)V
    .locals 9

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x1c434abc

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqr6;

    if-eqz p2, :cond_5

    const/4 v0, 0x7

    const v0, -0x526834d

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->c:J

    iget-wide v4, p2, Lqr6;->a:J

    invoke-static {v0, v1, v4, v5}, Lsg00;->q(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    const p2, -0x5252f07

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    sget-object p2, Lg81;->a:Lct10;

    invoke-virtual {v6, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf81;

    iget-object p2, p2, Lf81;->c:Lb81;

    iget-wide v0, p2, Lb81;->c:J

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    :goto_4
    new-instance p2, Lukd;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {p2, v2}, Lukd;-><init>(F)V

    sget-object v2, Lp8y;->a:Lo8y;

    new-instance v2, Lo8y;

    invoke-direct {v2, p2, p2, p2, p2}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    invoke-static {p1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {p2, v0, v1, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    sget-object v0, Lnm4;->c:Lvg7;

    sget-object v1, Lnm4;->d:Lvg7;

    sget-object v2, Lnm4;->e:Lvg7;

    sget-object v4, Lnm4;->f:Lvg7;

    const/16 v7, 0x61b6

    const/16 v8, 0x20

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lb50;->z(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lak7;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, La3;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Lob6;Ldyr;Llrs;Lgp10;ZLjga0;Ljava/util/List;Lyqn;Lezf;Lak7;I)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v12, p8

    move/from16 v13, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p9

    check-cast v11, Lgk7;

    const v3, 0x3357298a

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v13, 0x6

    move-object/from16 v14, p0

    if-nez v3, :cond_1

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_5

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v3, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v13

    if-nez v6, :cond_e

    const/high16 v6, 0x200000

    and-int/2addr v6, v13

    if-nez v6, :cond_c

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_8

    :cond_c
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    if-eqz v6, :cond_d

    const/high16 v6, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v6, 0x80000

    :goto_9
    or-int/2addr v3, v6

    :cond_e
    const/high16 v6, 0xc00000

    or-int/2addr v3, v6

    const/high16 v6, 0x6000000

    and-int/2addr v6, v13

    if-nez v6, :cond_10

    invoke-virtual {v11, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v3, v6

    :cond_10
    move/from16 v16, v3

    const v3, 0x2492493

    and-int v3, v16, v3

    const v6, 0x2492492

    if-eq v3, v6, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v11, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lub6;->b:Lub6;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x0

    const/4 v6, 0x6

    if-eqz v3, :cond_18

    const v3, -0x73cc4ac3

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-interface {v2}, Ldyr;->b()Lky8;

    move-result-object v3

    iget-object v3, v3, Lky8;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v7

    new-instance v3, Lqr6;

    invoke-direct {v3, v7, v8}, Lqr6;-><init>(J)V

    goto :goto_c

    :cond_12
    move-object/from16 v3, v17

    :goto_c
    const/4 v7, 0x0

    if-eqz v3, :cond_13

    iget-wide v9, v3, Lqr6;->a:J

    const v18, 0x3f3851ec    # 0.72f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v10, v8, v7, v6}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v8

    new-instance v10, Lqr6;

    invoke-direct {v10, v8, v9}, Lqr6;-><init>(J)V

    goto :goto_d

    :cond_13
    move-object/from16 v10, v17

    :goto_d
    if-nez v10, :cond_14

    const v8, -0x73c9cd16

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lgk7;->r(Z)V

    move-object/from16 v9, v17

    const/4 v10, 0x0

    goto :goto_10

    :cond_14
    const v9, -0x45ccb409

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    iget-wide v9, v10, Lqr6;->a:J

    sget-object v8, Lwg30;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0x3e23d70a    # 0.16f

    :goto_e
    move/from16 v20, v8

    goto :goto_f

    :cond_15
    const v8, 0x3e75c28f    # 0.24f

    goto :goto_e

    :goto_f
    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v9

    invoke-static/range {v18 .. v24}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static {v11, v10, v8, v9}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v8

    move-object v9, v8

    :goto_10
    if-nez v9, :cond_16

    const v8, -0x45cca40b

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v8, v8, Lb81;->c:J

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-wide v9, v8

    goto :goto_11

    :cond_16
    const v8, -0x45ccbb2c

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    iget-wide v9, v9, Lqr6;->a:J

    :goto_11
    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    move-object/from16 v21, v8

    iget-wide v7, v6, Lb81;->a:J

    invoke-static {v9, v10, v7, v8}, Lsg00;->q(JJ)J

    move-result-wide v6

    if-nez v3, :cond_17

    const v3, -0x45cc8ee6

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v8, v3, Lb81;->c:J

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v8

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-wide v9, v8

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    const v8, -0x45cc943a

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    iget-wide v9, v3, Lqr6;->a:J

    :goto_12
    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v8, 0x0

    invoke-static {v9, v10, v3, v8, v1}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3e23d70a    # 0.16f

    const/16 v23, 0x5437

    add-int/lit8 v23, v23, 0x25

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_18
    move v1, v6

    const/4 v10, 0x0

    instance-of v3, v0, Lvb6;

    if-eqz v3, :cond_20

    const v3, -0x73c31bd9

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object v3, v0

    check-cast v3, Lvb6;

    iget-wide v6, v3, Lvb6;->b:J

    iget-wide v9, v3, Lvb6;->c:J

    move-wide v8, v9

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr9s;

    iget-boolean v3, v3, Lr9s;->c:Z

    invoke-static {v3, v11}, Lnm4;->p(ZLak7;)Lu4o;

    move-result-object v3

    if-nez v12, :cond_1a

    const v1, -0x45cc5648

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget v1, v1, Lr9s;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v11}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    instance-of v10, v1, Lezf;

    if-eqz v10, :cond_19

    check-cast v1, Lezf;

    :goto_14
    const/4 v10, 0x0

    goto :goto_15

    :cond_19
    new-instance v10, Lux40;

    invoke-direct {v10, v1}, Lux40;-><init>(Lk6o;)V

    move-object v1, v10

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1a
    const v1, -0x45cc5fd9

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object v1, v12

    :goto_16
    sget-object v0, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_1b

    const-string v10, "collapsed_player_current_track"

    invoke-static {v0, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    move-object/from16 v18, v0

    const-string v0, "progress"

    invoke-static {v10, v0, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    goto :goto_17

    :cond_1b
    move-object/from16 v18, v0

    :goto_17
    new-instance v10, Lukd;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v10, v4}, Lukd;-><init>(F)V

    sget-object v4, Lp8y;->a:Lo8y;

    new-instance v4, Lo8y;

    invoke-direct {v4, v10, v10, v10, v10}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    invoke-static {v0, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v11, v6, v7}, Lgk7;->f(J)Z

    move-result v4

    const v10, 0xe000

    and-int v10, v16, v10

    move/from16 v21, v4

    const/16 v4, 0x4000

    if-ne v10, v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    :goto_18
    or-int v4, v21, v4

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11, v8, v9}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1d

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v10, v4, :cond_1e

    :cond_1d
    move-object v10, v3

    goto :goto_19

    :cond_1e
    move-object v1, v10

    move-object v10, v3

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_1a

    :goto_19
    new-instance v3, Lfb6;

    move-wide/from16 v28, v6

    move v6, v5

    move-wide/from16 v4, v28

    move-object v7, v1

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v10}, Lfb6;-><init>(JZLezf;JLu4o;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-interface {v2}, Ldyr;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1f

    const v3, -0x73a13627    # -1.7162999E-31f

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    goto :goto_1b

    :cond_1f
    const v4, -0x73a13626    # -1.7163E-31f

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    new-instance v4, Lah5;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v10, v5}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x5c224e6a

    const/4 v9, 0x1

    invoke-static {v3, v9, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    :goto_1b
    new-instance v3, Lgb6;

    invoke-direct {v3, v2, v10, v1}, Lgb6;-><init>(Ldyr;Lu4o;I)V

    const v1, -0x395b428a

    invoke-static {v1, v9, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v3, Lgb6;

    invoke-direct {v3, v2, v10, v9}, Lgb6;-><init>(Ldyr;Lu4o;I)V

    const v4, 0x33ac36b7

    invoke-static {v4, v9, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v3, Ldh3;

    const/4 v8, 0x3

    move-object/from16 v7, p3

    move/from16 v5, p4

    move-object v6, v14

    move-object v4, v15

    invoke-direct/range {v3 .. v8}, Ldh3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7ac2a27a

    invoke-static {v4, v9, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v3, v16, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    const/16 v4, 0x6036

    or-int/2addr v3, v4

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v8, p6

    move-object v6, v0

    move-object v4, v10

    move-object/from16 v5, v17

    move v10, v3

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lb50;->z(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lak7;II)V

    move-object/from16 v8, v18

    goto :goto_1c

    :cond_20
    move v1, v10

    move-object v9, v11

    const v0, -0x45ccd06c

    invoke-static {v9, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_21
    move-object v9, v11

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v8, p7

    :goto_1c
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Luc;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Luc;-><init>(Lob6;Ldyr;Llrs;Lgp10;ZLjga0;Ljava/util/List;Lyqn;Lezf;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final p(Lbp0;Laos;Lgp10;Ljga0;Lob6;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v11, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, -0x7d225111

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v11, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    nop

    const/high16 v6, 0x64650000

    xor-int/lit8 v6, v6, 0x37

    xor-int/lit8 v6, v6, 0x21

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_8
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_a

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_8

    :cond_9
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v3, v7

    :cond_a
    const/high16 v7, 0x30000

    or-int v22, v3, v7

    const v3, 0x12493

    and-int v3, v22, v3

    const v7, 0x12492

    if-eq v3, v7, :cond_b

    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v7, v22, 0x1

    invoke-virtual {v0, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v2, Laos;->a:Lqrs;

    iget-object v1, v3, Lqrs;->b:Lkrs;

    iget-object v7, v1, Lkrs;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ldyr;

    instance-of v12, v10, Lzxr;

    if-nez v12, :cond_f

    instance-of v12, v10, Lbyr;

    if-eqz v12, :cond_c

    goto :goto_b

    :cond_c
    instance-of v12, v10, Lxxr;

    if-nez v12, :cond_e

    instance-of v10, v10, Layr;

    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    :goto_a
    const/16 v21, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/16 v21, 0x1

    :goto_c
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr9s;

    iget v12, v10, Lr9s;->d:F

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr9s;

    iget-wide v13, v10, Lr9s;->e:J

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr9s;

    iget-boolean v10, v10, Lr9s;->b:Z

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr9s;

    iget v15, v15, Lr9s;->g:F

    move-object/from16 v17, v7

    check-cast v17, Ldyr;

    const/16 v19, 0x0

    const/16 v20, 0xe0

    move-object/from16 v18, v0

    move/from16 v16, v10

    invoke-static/range {v12 .. v20}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v0

    move-object/from16 v12, v18

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v10, :cond_10

    if-ne v13, v14, :cond_11

    :cond_10
    new-instance v13, Ll4z;

    invoke-direct {v13}, Ll4z;-><init>()V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ll4z;

    invoke-interface {v0}, Lezf;->e()F

    move-result v0

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr9s;

    iget-wide v9, v10, Lr9s;->e:J

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_12

    if-ne v8, v14, :cond_13

    :cond_12
    move-object v8, v3

    goto :goto_d

    :cond_13
    move-object/from16 v19, v3

    move-object v15, v7

    move-wide/from16 v17, v9

    const/4 v11, 0x1

    goto :goto_e

    :goto_d
    new-instance v3, Lyl3;

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v4, 0x1

    const-class v6, Lob6;

    move-object v15, v7

    const-string v7, "onSeek"

    move-object/from16 v19, v8

    const-string v8, "onSeek(F)V"

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v10}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_e
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    move/from16 v3, v21

    const/16 v21, 0x60

    move-object v4, v15

    move-wide/from16 v15, v17

    const/16 v18, 0x0

    move-object/from16 v17, v14

    move v14, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v12

    move-object v12, v13

    move v13, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v21}, Laas;->x(Ll4z;ZFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;II)Lyqn;

    move-result-object v17

    move-object v14, v12

    move-object/from16 v12, v19

    new-instance v15, Ljd5;

    iget-object v6, v0, Lqrs;->a:Lkrs;

    const/4 v7, 0x0

    if-eqz v6, :cond_14

    iget-object v6, v6, Lkrs;->a:Ljava/lang/Object;

    check-cast v6, Ldyr;

    goto :goto_f

    :cond_14
    move-object v6, v7

    :goto_f
    iget-object v8, v0, Lqrs;->c:Lkrs;

    if-eqz v8, :cond_15

    iget-object v7, v8, Lkrs;->a:Ljava/lang/Object;

    check-cast v7, Ldyr;

    :cond_15
    invoke-direct {v15, v6, v4, v7}, Ljd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v16, v13

    move-object v13, v15

    new-instance v15, Lje5;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v15, v4}, Lje5;-><init>(F)V

    invoke-virtual {v14}, Ll4z;->a()Z

    move-result v4

    xor-int/lit8 v25, v4, 0x1

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v3, :cond_17

    :cond_16
    new-instance v3, Lyl3;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v4, 0x1

    const-class v6, Lob6;

    const-string v7, "onSwipe"

    const-string v8, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    invoke-direct/range {v3 .. v10}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_17
    check-cast v6, Lfjj;

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    new-instance v0, Ljb6;

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object v5, v2

    move-object v4, v14

    move/from16 v3, v16

    move-object/from16 v7, v19

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Ljb6;-><init>(Lkrs;Lgp10;ZLl4z;Laos;Lob6;Lqrs;Ljga0;)V

    const v1, 0x3120e7e5

    invoke-static {v1, v11, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v27

    and-int/lit8 v0, v22, 0xe

    shr-int/lit8 v1, v22, 0x3

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v29, v0, v1

    const v30, 0x180180

    const v31, 0xcfc0

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41000000    # 8.0f

    const/16 v26, 0x0

    move-object v14, v9

    move-object/from16 v28, v12

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v31}, Ll5f;->e(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;Lak7;III)V

    move-object/from16 v12, v28

    invoke-interface/range {p2 .. p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9s;

    iget-wide v0, v0, Lr9s;->e:J

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v12, v2}, Lb50;->E(Ll4z;JLak7;I)V

    move-object/from16 v6, v16

    goto :goto_10

    :cond_18
    move-object v12, v0

    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_10
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Ly30;

    const/4 v8, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final q(Luu7;FLyqn;Lvg7;Lak7;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x1fbdbae6

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lgk7;->d(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v5, v1, 0x70

    if-ne v5, v6, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v1, v1, 0xe

    if-ne v1, v4, :cond_5

    move v1, v9

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    or-int/2addr v1, v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lxk7;

    invoke-direct {v4, p1, p0}, Lxk7;-><init>(FLuu7;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lbbm;

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v1, v0, v1, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x7a65

    mul-int/lit16 v12, v12, 0x6beb

    shl-int/lit8 v12, v12, 0x40

    mul-int/lit8 v12, v12, 0x3e

    nop

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v11, v12, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    invoke-static {v0, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v11, v0, v11, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    invoke-static {v0, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    move-object/from16 v4, p3

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvk7;

    move-object v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lvk7;-><init>(Luu7;FLyqn;Lvg7;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final r(Ltvr;Liq8;Ljek;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lcfs;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Liq8;->b:Lgq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p12

    check-cast v3, Lgk7;

    const v4, 0x16de8307

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p13, v4

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v4, v11

    move-object/from16 v11, p4

    invoke-virtual {v3, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v4, v12

    move-object/from16 v12, p5

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v4, v13

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v4, v13

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v4, v13

    move-object/from16 v13, p8

    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v4, v4, v16

    move-object/from16 v7, p9

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v19, v4, v16

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x20

    goto :goto_a

    :cond_a
    const/16 v4, 0x10

    :goto_a
    const/16 v20, 0x6

    or-int v4, v20, v4

    const v16, 0x12492493

    and-int v10, v19, v16

    const v14, 0x12492492

    const/4 v7, 0x1

    if-ne v10, v14, :cond_c

    and-int/lit8 v4, v4, 0x13

    const/16 v10, 0x12

    if-eq v4, v10, :cond_b

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move v4, v7

    :goto_c
    and-int/lit8 v10, v19, 0x1

    invoke-virtual {v3, v10, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    if-ne v4, v7, :cond_d

    const/high16 v4, 0x42000000    # 32.0f

    goto :goto_d

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    const/high16 v4, 0x41c00000    # 24.0f

    :goto_d
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_10

    if-ne v10, v7, :cond_f

    const/high16 v10, 0x42980000    # 76.0f

    goto :goto_e

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_10
    const/high16 v10, 0x42800000    # 64.0f

    :goto_e
    const-string v14, "controls"

    move-object/from16 v12, p10

    invoke-static {v12, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    sget-object v15, Lsg00;->g:Lhh1;

    sget-object v7, Lj96;->o:Lf34;

    const/16 v6, 0x36

    invoke-static {v15, v7, v3, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    move v7, v10

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    move/from16 v22, v7

    iget-boolean v7, v3, Lgk7;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v3, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_f
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v3, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v3, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v3, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v3, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Ljek;->c:Z

    iget-object v7, v0, Ljek;->a:Lfek;

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x42400000    # 48.0f

    if-eqz v6, :cond_14

    const v6, -0x70f516d0

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    invoke-static {v10, v11}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v14, Lfek;->c:Lfek;

    if-ne v7, v14, :cond_12

    const v15, 0x7f1400bf

    goto :goto_10

    :cond_12
    const v15, 0x7f1400b1

    :goto_10
    invoke-static {v15, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    const v11, 0x7f140a4c

    invoke-static {v11, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v15}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const-string v11, "dislike_button"

    invoke-static {v6, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    if-ne v7, v14, :cond_13

    const/4 v11, 0x1

    goto :goto_11

    :cond_13
    const/4 v11, 0x0

    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v14, "is_disliked"

    invoke-static {v6, v14, v11}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v11

    new-instance v6, Lur5;

    const/4 v14, 0x1

    invoke-direct {v6, v4, v0, v14}, Lur5;-><init>(FLjava/lang/Object;I)V

    const v15, 0x365d98e4

    invoke-static {v15, v14, v6, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    shr-int/lit8 v6, v19, 0xc

    and-int/lit8 v6, v6, 0xe

    const/high16 v14, 0x180000

    or-int/2addr v6, v14

    const/high16 v14, 0x800000

    const/16 v18, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v24, v14

    const v14, 0x21376481

    not-int v14, v14

    mul-int/lit8 v14, v14, 0x2d

    const/4 v14, 0x7

    nop

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move/from16 v23, v4

    move/from16 v17, v6

    move-object/from16 v24, v7

    move-object v6, v10

    const/4 v3, 0x0

    const/high16 v4, 0x100000

    const/high16 v7, 0x42400000    # 48.0f

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v18}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_14
    move/from16 v23, v4

    move-object/from16 v24, v7

    move-object v6, v10

    move v7, v11

    const/high16 v4, 0x100000

    move-object v10, v3

    const/4 v3, 0x0

    const v11, -0x70e5d989

    invoke-static {v7, v11, v10, v10, v6}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    :goto_12
    iget-object v11, v5, Liq8;->c:Lgq8;

    iget-object v12, v5, Liq8;->a:Lhq8;

    sget-object v13, Lgq8;->a:Lgq8;

    sget-object v14, Lyj7;->a:Ldqh;

    const/high16 v18, 0x30000

    if-eq v2, v13, :cond_20

    const v15, -0x70e2cec8

    invoke-virtual {v10, v15}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_16

    const/4 v7, 0x1

    if-ne v15, v7, :cond_15

    const v15, 0x7f080426

    goto :goto_13

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_16
    const/4 v7, 0x1

    const v15, 0x7f08026d

    :goto_13
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    if-ne v4, v7, :cond_17

    const v4, -0x7f82f913

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f140f05

    invoke-static {v7, v4, v10}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_17
    const v0, -0x7f83117b

    invoke-static {v10, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    const v4, -0x7f830815

    const v7, 0x7f140f03

    invoke-static {v10, v4, v7, v10, v3}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v3, 0x1

    if-ne v7, v3, :cond_19

    const-string v7, "seek_backward_button"

    goto :goto_15

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1a
    const/4 v3, 0x1

    const-string v7, "previous_button"

    :goto_15
    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    sget-object v7, Lgq8;->c:Lgq8;

    move-object/from16 v26, v13

    if-ne v2, v7, :cond_1b

    move v13, v3

    goto :goto_16

    :cond_1b
    const/4 v13, 0x0

    :goto_16
    const/high16 v2, 0x380000

    and-int v2, v19, v2

    const/high16 v7, 0x100000

    if-ne v2, v7, :cond_1c

    move v2, v3

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    and-int/lit8 v7, v19, 0x70

    const/16 v3, 0x20

    if-ne v7, v3, :cond_1d

    const/4 v7, 0x1

    goto :goto_18

    :cond_1d
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v2, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1f

    if-ne v7, v14, :cond_1e

    goto :goto_19

    :cond_1e
    const/4 v2, 0x0

    goto :goto_1a

    :cond_1f
    :goto_19
    new-instance v7, Lbq8;

    const/4 v2, 0x0

    invoke-direct {v7, v8, v5, v2}, Lbq8;-><init>(Lkotlin/jvm/functions/Function1;Liq8;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function0;

    move v7, v2

    new-instance v2, Lcq8;

    move/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v30, v6

    move/from16 v28, v22

    move/from16 v3, v23

    move-object/from16 v29, v24

    move-object v6, v4

    move v4, v15

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v7}, Lcq8;-><init>(FILiq8;Ljava/lang/String;I)V

    const v4, -0x1de4945

    invoke-static {v4, v15, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shr-int/lit8 v4, v19, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int v17, v4, v18

    move-object v4, v14

    const/4 v14, 0x0

    move-object v7, v4

    move-object/from16 v16, v10

    move-object v4, v12

    move v8, v15

    move-object/from16 v12, v21

    move-object/from16 v10, v25

    move-object/from16 v6, v26

    move-object v15, v2

    move-object v2, v11

    move-object/from16 v11, p8

    invoke-static/range {v10 .. v17}, Lb50;->s(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;ZLz4o;Lvg7;Lak7;I)V

    move-object/from16 v10, v16

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    move-object/from16 v13, v30

    const/high16 v14, 0x42400000    # 48.0f

    goto :goto_1b

    :cond_20
    move-object/from16 v30, v6

    move-object v2, v11

    move-object v4, v12

    move-object v6, v13

    move-object v7, v14

    move/from16 v28, v22

    move-object/from16 v29, v24

    const/4 v8, 0x1

    move v11, v3

    move/from16 v3, v23

    const v12, -0x70c77c49

    move-object/from16 v13, v30

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v14, v12, v10, v10, v13}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_1b
    const-string v12, "play_pause_button"

    invoke-static {v13, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    sget-object v15, Ltvr;->b:Ltvr;

    if-ne v1, v15, :cond_21

    move v15, v8

    goto :goto_1c

    :cond_21
    move v15, v11

    :goto_1c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v11, "is_playing"

    invoke-static {v12, v11, v15}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v12

    new-instance v11, Lur5;

    move/from16 v15, v28

    invoke-direct {v11, v1, v15}, Lur5;-><init>(Ltvr;F)V

    const v14, 0x1d08f258

    invoke-static {v14, v8, v11, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v14, v19, 0xc

    and-int/lit8 v14, v14, 0x70

    or-int v14, v14, v18

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v31, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move v10, v15

    move-object/from16 v32, v30

    move-object v15, v11

    move-object/from16 v11, p5

    invoke-static/range {v10 .. v17}, Lb50;->B(FLkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;Lak7;I)V

    move-object/from16 v10, v16

    if-eq v2, v6, :cond_2d

    const v6, -0x70b71d3b

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_23

    if-ne v6, v8, :cond_22

    const v6, 0x7f080428

    goto :goto_1d

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_23
    const v6, 0x7f0802dc

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_25

    if-ne v11, v8, :cond_24

    const v11, -0x7f8191b5

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    const/16 v11, 0x1e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f140f06

    invoke-static {v12, v11, v10}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_24
    const/4 v12, 0x0

    const v0, -0x7f81a9a1

    invoke-static {v10, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v12, 0x0

    const v11, -0x7f81a039

    const v13, 0x7f140f08

    invoke-static {v10, v11, v13, v10, v12}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v11

    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_27

    if-ne v4, v8, :cond_26

    const-string v4, "seek_forward_button"

    :goto_1f
    move-object/from16 v13, v32

    goto :goto_20

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_27
    const-string v4, "skip_button"

    goto :goto_1f

    :goto_20
    invoke-static {v13, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    sget-object v4, Lgq8;->c:Lgq8;

    move-object/from16 v30, v13

    if-ne v2, v4, :cond_28

    move v13, v8

    goto :goto_21

    :cond_28
    move v13, v12

    :goto_21
    const/high16 v2, 0x1c00000

    and-int v2, v19, v2

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_29

    move v2, v8

    goto :goto_22

    :cond_29
    move v2, v12

    :goto_22
    and-int/lit8 v4, v19, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_2a

    move v4, v8

    goto :goto_23

    :cond_2a
    move v4, v12

    :goto_23
    or-int/2addr v2, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v7, :cond_2c

    :cond_2b
    new-instance v4, Lbq8;

    invoke-direct {v4, v9, v5, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function1;Liq8;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcq8;

    const/4 v7, 0x1

    move v4, v6

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, Lcq8;-><init>(FILiq8;Ljava/lang/String;I)V

    const v4, -0x7b6e0784

    invoke-static {v4, v8, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shr-int/lit8 v4, v19, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int v17, v4, v18

    move/from16 v31, v12

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v11, p9

    move-object/from16 v16, v10

    move-object v10, v15

    move-object/from16 v6, v30

    move-object v15, v2

    move/from16 v2, v31

    invoke-static/range {v10 .. v17}, Lb50;->s(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;ZLz4o;Lvg7;Lak7;I)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    const/high16 v7, 0x42400000    # 48.0f

    goto :goto_24

    :cond_2d
    move-object/from16 v6, v32

    const/4 v2, 0x0

    const v4, -0x709c73a9

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v7, v4, v10, v10, v6}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_24
    iget-boolean v4, v0, Ljek;->b:Z

    if-eqz v4, :cond_2f

    const v4, -0x709a8cbe

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v13

    sget-object v3, Lfek;->a:Lfek;

    move-object/from16 v4, v29

    if-ne v4, v3, :cond_2e

    move v7, v8

    goto :goto_25

    :cond_2e
    move v7, v2

    :goto_25
    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v14, v4, Ld81;->a:J

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->c:J

    shr-int/lit8 v5, v19, 0x6

    and-int/lit8 v19, v5, 0x70

    const/16 v20, 0x4

    const/4 v12, 0x0

    move-object/from16 v11, p3

    move-wide/from16 v16, v3

    move-object/from16 v18, v10

    move v10, v7

    invoke-static/range {v10 .. v20}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_2f
    const v3, -0x7094cec9

    invoke-static {v7, v3, v10, v10, v6}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_26
    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    goto :goto_27

    :cond_30
    move-object v10, v3

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_27
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_31

    new-instance v0, Lhf4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lhf4;-><init>(Ltvr;Liq8;Ljek;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lcfs;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;ZLz4o;Lvg7;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v2, 0x6e1620bd

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    move-object/from16 v11, p1

    if-nez v8, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_9

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const v8, 0x12493

    and-int/2addr v8, v2

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v8, v12, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    move v8, v13

    :goto_6
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v8, v12, :cond_b

    invoke-static {v0}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_b
    check-cast v8, Lz4o;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_c

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lk6o;

    sget-object v17, Lt8n;->a:Lct10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v5, Lji7;

    const/16 v13, 0xf

    invoke-direct {v5, v13}, Lji7;-><init>(I)V

    const-string v13, "com.yandex.music.screen.player.ui.components.slider.minimumTouchTargetSize"

    invoke-static {v3, v13, v9, v5}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v5

    const/16 v9, 0x516f

    and-int/lit8 v9, v9, 0x73

    and-int/lit8 v9, v9, 0x4

    const/high16 v9, 0x41c00000    # 24.0f

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {v9, v1, v13, v14, v3}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v1

    invoke-static {v5, v8, v1}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v9, v2, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_d

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    move v9, v3

    :goto_7
    or-int/2addr v5, v9

    const v9, 0xe000

    and-int/2addr v9, v2

    const/16 v13, 0x4000

    if-ne v9, v13, :cond_e

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move v9, v3

    :goto_8
    or-int/2addr v5, v9

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    move-object v5, v12

    move-object v12, v10

    goto :goto_9

    :cond_10
    move-object v14, v8

    move-object v10, v9

    move-object v8, v12

    const/16 p4, 0xf

    const/4 v5, 0x1

    const/16 v9, 0x800

    goto :goto_a

    :goto_9
    new-instance v10, Lfq8;

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object v14, v8

    move-object/from16 v13, v18

    const/16 p4, 0xf

    move-object v8, v5

    move v5, v9

    const/16 v9, 0x800

    invoke-direct/range {v10 .. v16}, Lfq8;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lz4o;Lk6o;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v14, v10}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v2, 0x1c00

    if-ne v11, v9, :cond_11

    move v13, v5

    goto :goto_b

    :cond_11
    move v13, v3

    :goto_b
    or-int v9, v10, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v8, :cond_13

    :cond_12
    new-instance v10, Lzp8;

    invoke-direct {v10, v4, v15, v3}, Lzp8;-><init>(ZLk6o;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v8, Lj96;->i:Lg34;

    invoke-static {v8, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v2, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v6, v0, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    move-object v5, v14

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;ZLz4o;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final t(Lm1p;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    check-cast v9, Lgk7;

    const v0, -0xcd1c8f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    shr-int/lit8 v5, v0, 0x3

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    invoke-static {v6, v11, v9, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v11, v9, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v9, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v7, v9, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v9, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    nop

    const v7, 0x7f3195dd

    neg-int v7, v7

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v9, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v9, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v6

    sget v7, Lc1p;->a:F

    const/4 v7, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v7, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v3

    sget-object v7, Lmv7;->n:Lct10;

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc0k;

    invoke-static {v3, v7}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v3

    sget v12, Lc1p;->a:F

    move-object v7, v13

    sget v13, Lc1p;->b:I

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v18, 0x40

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const v14, 0x7fffffff

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v10

    move v10, v3

    move/from16 v3, v19

    move-object/from16 v19, v9

    move v9, v6

    move/from16 v6, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v18}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v7

    move v10, v9

    move-object/from16 v9, v17

    div-float v7, v10, v7

    float-to-int v10, v7

    const/4 v12, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v14, v0

    move-object v15, v2

    move v13, v3

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_6
    const v7, 0x7501437

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v7, v1, :cond_9

    :cond_8
    move v1, v0

    goto :goto_6

    :cond_9
    move v14, v0

    move v13, v3

    move v15, v5

    move v11, v6

    goto :goto_7

    :goto_6
    new-instance v0, Ltao;

    move v14, v6

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v11, v1

    const/4 v1, 0x0

    move v13, v3

    const-class v3, Lm1p;

    const-string v4, "onViewAllClick"

    move v15, v5

    const-string v5, "onViewAllClick()V"

    move/from16 v20, v14

    move v14, v11

    move/from16 v11, v20

    invoke-direct/range {v0 .. v7}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_7
    check-cast v7, Lfjj;

    sget-object v0, Lp94;->a:Ldkk;

    new-instance v0, Ltkd;

    invoke-direct {v0, v11}, Ltkd;-><init>(F)V

    const/4 v1, 0x7

    invoke-static {v12, v0, v1}, Lp94;->c(Ltkd;Ltkd;I)Lqcq;

    move-result-object v3

    move-object v0, v7

    if-ne v10, v13, :cond_a

    move v7, v13

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v1, v15, 0x380

    or-int v10, v0, v1

    const/16 v11, 0x162

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v11}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_9
    const v1, 0x754b027    # 1.6000874E-34f

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_a
    and-int/lit8 v0, v14, 0xe

    invoke-static {v15, v12, v9, v0}, Lb50;->u(Lm1p;Lyqn;Lak7;I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    move-object/from16 v4, v19

    goto :goto_b

    :cond_b
    move-object v15, v2

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v4, p1

    :goto_b
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lfll;

    const/16 v2, 0xa

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final u(Lm1p;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v2, -0x5ddab668

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v15}, Lad80;->i(Lak7;)Labx;

    move-result-object v2

    invoke-interface {v0}, Lm1p;->d()Llp10;

    move-result-object v3

    invoke-static {v3, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw40;

    instance-of v4, v3, Lcw40;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_3

    const v4, 0x113392ae

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    check-cast v3, Lcw40;

    iget-object v3, v3, Lcw40;->a:Ljava/util/List;

    invoke-static {v8, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v7, "new_releases_block"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget v10, Lc1p;->b:I

    move v7, v5

    sget v5, Lc1p;->a:F

    new-instance v9, Lo40;

    const/16 v11, 0xf

    invoke-direct {v9, v0, v2, v11}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7eb58237

    invoke-static {v2, v6, v9, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v17, 0x186

    const/16 v18, 0xac4

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v9, v7

    const/high16 v7, 0x41400000    # 12.0f

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v16

    const v16, 0x6036c00

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-static/range {v2 .. v18}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_3
    move v0, v5

    move-object v1, v8

    instance-of v2, v3, Lpv40;

    if-eqz v2, :cond_6

    const v2, 0x11443ac1

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v0

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_5

    new-instance v4, Lqko;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqko;-><init>(I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-static {v4, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/4 v10, 0x2

    or-int/lit16 v10, v10, 0x4e71

    or-int/lit16 v10, v10, 0x5c2e

    sget v10, Lc1p;->b:I

    sget v5, Lc1p;->a:F

    new-instance v7, Lao1;

    check-cast v3, Lpv40;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v3}, Lao1;-><init>(ILjava/lang/Object;)V

    const v3, -0x751307f4

    invoke-static {v3, v6, v7, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v17, 0x1b6

    const/16 v18, 0x2c4

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x6036c00

    invoke-static/range {v2 .. v18}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const v1, -0x5206a26a

    invoke-static {v15, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v1, p1

    :goto_4
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lsao;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final v(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v6, Llz8;->d:Llz8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, 0x1e4128a7

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    move v7, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Liqi;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    const v0, -0x3f6255c9

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    sget-object v7, Ln8i;->d:Ln8i;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v0, v8, :cond_6

    new-instance v0, Lqko;

    const/4 v8, 0x7

    invoke-direct {v0, v8}, Lqko;-><init>(I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/16 v16, 0x36

    const/16 v17, 0x78

    const/4 v9, 0x0

    move v0, v10

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lv0p;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lv0p;-><init>(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move v2, v10

    move-object v15, v14

    const v3, -0x3f5efde5

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Loz8;->b()Lrg2;

    move-result-object v6

    instance-of v7, v6, Lqg2;

    if-eqz v7, :cond_9

    const v7, -0x3f5b9cae

    invoke-virtual {v15, v7}, Lgk7;->f0(I)V

    check-cast v6, Lqg2;

    iget-object v7, v6, Lqg2;->a:Lygq;

    sget-object v10, Lj96;->i:Lg34;

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v15, v0}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/16 v6, 0xef

    const/4 v8, 0x0

    invoke-static {v3, v8, v0, v4, v6}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v11

    goto :goto_7

    :cond_8
    invoke-interface/range {p2 .. p2}, Loz8;->a()J

    move-result-wide v11

    :goto_7
    const v3, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v8, v3, v9}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltu0;

    const/16 v6, 0xa

    invoke-direct {v3, v8, v9, v6}, Ltu0;-><init>(JI)V

    invoke-static {v0, v3}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    move-object v14, v15

    const/16 v15, 0x6c38

    const/16 v16, 0x60

    const/high16 v8, 0x33660000

    mul-int/lit8 v8, v8, 0x4a

    shl-int/lit8 v8, v8, 0x4

    const/4 v8, 0x0

    sget-object v11, Lck8;->a:Loa40;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v15, v14

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_9
    instance-of v0, v6, Lng2;

    if-nez v0, :cond_b

    instance-of v0, v6, Lpg2;

    if-nez v0, :cond_b

    instance-of v0, v6, Log2;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    const v0, -0x6d661967

    invoke-static {v15, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    :goto_8
    const v0, -0x3f50d96f

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v2, v2, v15, v3}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    move-object v15, v14

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lv0p;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lv0p;-><init>(Lyqn;Ljava/lang/Integer;Loz8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_d
    return-void
.end method

.method public static final w(Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 9

    check-cast p4, Lgk7;

    const v0, -0x6ce580a1

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v2, 0x30

    invoke-static {v0, v1, p4, v2, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-static {v2, v3, p4, v3, v1}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    add-float/2addr v2, v0

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x4d

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v2, v0

    new-instance v0, Ltkd;

    invoke-direct {v0, v2}, Ltkd;-><init>(F)V

    new-instance v2, Ltkd;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-direct {v2, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v0, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    move-object v0, v2

    :cond_3
    iget v0, v0, Ltkd;->a:F

    invoke-static {v0, p4}, Lx69;->b0(FLak7;)I

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/jvm/functions/Function2;

    aput-object p0, v2, v3

    aput-object p1, v2, v4

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p4, v0}, Lgk7;->e(I)Z

    move-result v2

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lx0p;

    invoke-direct {v5, v0}, Lx0p;-><init>(I)V

    invoke-virtual {p4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lnun;

    invoke-static {v1}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v0

    invoke-virtual {p4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    new-instance v2, Loun;

    invoke-direct {v2, v5}, Loun;-><init>(Lnun;)V

    invoke-virtual {p4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lbbm;

    iget-wide v5, p4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p4}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p4, p3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p4}, Lgk7;->j0()V

    iget-boolean v8, p4, Lgk7;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {p4, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p4}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p4, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p4, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p4, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p4, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p4, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, p4, v4}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Lnvl;

    const/4 v2, 0x4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final x(ZLak7;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x37dabdbc

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->h(Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x40800000    # 4.0f

    const/4 v1, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, p1, v1, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    new-instance p1, Lss;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lss;-><init>(IZ)V

    const v0, -0x15bc149e

    invoke-static {v0, v2, p1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 p1, 0x5b88

    const/16 p1, 0x4ba5

    new-instance p1, Lss;

    const/16 v1, 0x1c

    invoke-direct {p1, v1, p0}, Lss;-><init>(IZ)V

    const v1, 0x22b88a41

    invoke-static {v1, v2, p1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    sget-object v2, Lzf50;->i:Lvg7;

    const/16 v5, 0xdb6

    invoke-static/range {v0 .. v5}, Lb50;->w(Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lss;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1, p0}, Lss;-><init>(IIZ)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final y(Lp1p;ILm1p;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x5105230d

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v7}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    const/16 v6, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v0, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x0

    if-eq v4, v12, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v14

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v10, v12, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v12, Liqi;->a:Lct10;

    invoke-virtual {v10, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_9

    const v4, -0x64c5f5f4

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    sget-object v4, Lb50;->r:Lxlk;

    :goto_6
    move-object v11, v4

    goto :goto_8

    :cond_9
    const v12, -0x64c52f1e

    invoke-virtual {v10, v12}, Lgk7;->f0(I)V

    invoke-static {v10}, Lx57;->Z(Lak7;)Z

    move-result v12

    const-string v15, ""

    if-eqz v12, :cond_b

    iget-object v12, v1, Lp1p;->i:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_c

    invoke-static {v4}, Lqi90;->A(Landroid/content/Context;)I

    move-result v4

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12, v4, v11}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v15, v4

    goto :goto_7

    :cond_b
    iget-object v11, v1, Lp1p;->h:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v11, :cond_c

    invoke-static {v4}, Lqi90;->A(Landroid/content/Context;)I

    move-result v4

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v11, v4, v12}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_c
    :goto_7
    invoke-static {v15, v10}, Lqz8;->K(Ljava/lang/String;Lak7;)Loz8;

    move-result-object v4

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_8
    iget-object v4, v1, Lp1p;->b:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v12, v14, :cond_d

    new-instance v12, Lqko;

    const/16 v13, 0x9

    invoke-direct {v12, v13}, Lqko;-><init>(I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    and-int/lit16 v15, v0, 0x380

    if-ne v15, v6, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    and-int/lit8 v6, v0, 0xe

    if-ne v6, v2, :cond_f

    const/16 v18, 0x1

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    or-int v16, v16, v18

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_10

    const/16 v18, 0x1

    goto :goto_b

    :cond_10
    const/16 v18, 0x0

    :goto_b
    or-int v16, v16, v18

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_12

    if-ne v5, v14, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v5, Lu0p;

    const/4 v2, 0x1

    invoke-direct {v5, v3, v1, v7, v2}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v13, v5, v10, v15}, Lm1p;->i(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lkotlin/jvm/functions/Function0;Lak7;I)Le17;

    move-result-object v5

    invoke-interface {v5}, Le17;->b()Ljp10;

    move-result-object v13

    invoke-static {v13, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v13

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo50;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_13

    if-eq v13, v2, :cond_15

    const/4 v2, 0x2

    if-ne v13, v2, :cond_14

    :cond_13
    move-object/from16 v19, v4

    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    const v0, 0x20115e84

    const/4 v2, 0x0

    invoke-static {v10, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v2, 0x0

    const v13, 0x2011742b

    move-object/from16 v19, v4

    const v4, 0x7f140da0

    invoke-static {v10, v13, v4, v10, v2}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v4

    :goto_e
    const/16 v13, 0x100

    goto :goto_10

    :goto_f
    const v4, 0x20116a4c

    const v13, 0x7f140971

    invoke-static {v10, v4, v13, v10, v2}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :goto_10
    if-ne v15, v13, :cond_16

    const/4 v13, 0x1

    :goto_11
    const/4 v2, 0x4

    goto :goto_12

    :cond_16
    move v13, v2

    goto :goto_11

    :goto_12
    if-ne v6, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v13

    const/16 v13, 0x20

    if-ne v0, v13, :cond_18

    const/4 v13, 0x1

    goto :goto_14

    :cond_18
    const/4 v13, 0x0

    :goto_14
    or-int/2addr v2, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_19

    if-ne v13, v14, :cond_1a

    :cond_19
    new-instance v13, Lu0p;

    const/16 v2, 0x188f

    rsub-int v2, v2, 0xc46

    move v2, v2

    const/4 v2, 0x2

    invoke-direct {v13, v3, v1, v7, v2}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x100

    if-ne v15, v2, :cond_1b

    const/16 v20, 0x1

    :goto_15
    const/4 v2, 0x4

    goto :goto_16

    :cond_1b
    const/16 v20, 0x0

    goto :goto_15

    :goto_16
    if-ne v6, v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    or-int v2, v20, v2

    move/from16 v20, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_18

    :cond_1d
    const/4 v2, 0x0

    :goto_18
    or-int v2, v20, v2

    move/from16 v20, v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1e

    if-ne v2, v14, :cond_1f

    :cond_1e
    new-instance v2, Lu0p;

    const/4 v9, 0x3

    invoke-direct {v2, v3, v1, v7, v9}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x100

    if-ne v15, v9, :cond_20

    const/16 v20, 0x1

    :goto_19
    const/4 v9, 0x4

    goto :goto_1a

    :cond_20
    const/16 v20, 0x0

    goto :goto_19

    :goto_1a
    if-ne v6, v9, :cond_21

    const/4 v9, 0x1

    goto :goto_1b

    :cond_21
    const/4 v9, 0x0

    :goto_1b
    or-int v9, v20, v9

    move/from16 v20, v9

    const/16 v9, 0x20

    if-ne v0, v9, :cond_22

    const/4 v0, 0x1

    goto :goto_1c

    :cond_22
    const/4 v0, 0x0

    :goto_1c
    or-int v0, v20, v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    if-ne v9, v14, :cond_24

    :cond_23
    new-instance v9, Lu0p;

    const/4 v0, 0x4

    invoke-direct {v9, v3, v1, v7, v0}, Lu0p;-><init>(Lm1p;Lp1p;II)V

    invoke-virtual {v10, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f140a62

    invoke-static {v0, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f14055a

    invoke-static {v3, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v7, v1, Lp1p;->k:Z

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v18, v11

    const/4 v11, 0x1

    if-le v1, v11, :cond_25

    const v1, 0x7f14055c

    goto :goto_1d

    :cond_25
    const v1, 0x7f14055b

    :goto_1d
    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v10, v7}, Lgk7;->h(Z)Z

    move-result v19

    invoke-virtual {v10, v11}, Lgk7;->e(I)Z

    move-result v11

    or-int v11, v19, v11

    move/from16 v19, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_27

    if-ne v7, v14, :cond_26

    goto :goto_1e

    :cond_26
    move-object/from16 v20, v12

    goto :goto_1f

    :cond_27
    :goto_1e
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v7

    new-instance v11, Ls99;

    move-object/from16 v20, v12

    new-instance v12, Lcek;

    const/16 v8, 0xd

    invoke-direct {v12, v8, v13}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v11, v3, v12}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v11}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v3, Ls99;

    new-instance v8, Lcek;

    const/16 v11, 0xe

    invoke-direct {v8, v11, v2}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v1, v8}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_28

    new-instance v1, Ls99;

    new-instance v2, Lcek;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v9}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v0, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1f
    move-object v3, v7

    check-cast v3, Ljava/util/List;

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-ne v6, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_20

    :cond_29
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v13, 0x100

    if-ne v15, v13, :cond_2a

    const/16 v21, 0x1

    goto :goto_21

    :cond_2a
    const/16 v21, 0x0

    :goto_21
    or-int v0, v0, v21

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v14, :cond_2b

    goto :goto_22

    :cond_2b
    move-object v7, v5

    goto :goto_23

    :cond_2c
    :goto_22
    new-instance v0, Lse;

    const/16 v6, 0xf

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v4

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    new-instance v0, Lnvl;

    const/4 v2, 0x5

    move-object/from16 v4, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v11, v1

    move-object v12, v6

    move-object v6, v4

    const v1, -0x1531b06b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v1, Livj;

    invoke-direct {v1, v6, v11, v7, v12}, Livj;-><init>(Lp1p;ILe17;Lm1p;)V

    const v4, 0x6a914896

    invoke-static {v4, v2, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v4, Lpv1;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v3, -0x15abbe69

    invoke-static {v3, v2, v4, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v5, 0x1b6

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lb50;->w(Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    goto :goto_24

    :cond_2d
    move-object v6, v1

    move-object v12, v3

    move v11, v7

    move-object v4, v10

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_24
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_2e

    new-instance v0, Ly60;

    const/16 v6, 0x12

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v4, v8

    move v2, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final z(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lak7;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v7, p7

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v8, -0x10f591b8

    invoke-virtual {v6, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    and-int/lit8 v11, p8, 0x20

    const/high16 v13, 0x40000

    const/high16 v14, 0x30000

    if-eqz v11, :cond_a

    :goto_6
    or-int/2addr v8, v14

    goto :goto_8

    :cond_a
    and-int/2addr v14, v7

    if-nez v14, :cond_d

    and-int v14, v7, v13

    if-nez v14, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_7
    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v14, 0x10000

    goto :goto_6

    :cond_d
    :goto_8
    const v14, 0x12493

    and-int/2addr v14, v8

    const v15, 0x12492

    move/from16 p6, v13

    const/4 v13, 0x0

    if-eq v14, v15, :cond_e

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    move v14, v13

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v6, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_21

    if-eqz v11, :cond_f

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_f
    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_a
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v6, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x6

    rsub-int v13, v13, 0x7cbf

    sget-object v13, Lkj7;->g:Lli7;

    iget-boolean v4, v6, Lgk7;->S:Z

    if-nez v4, :cond_11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v12, v6, v12, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v15, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lj96;->i:Lg34;

    sget-object v12, Ljn4;->a:Ljn4;

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-virtual {v12, v15, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    sget-object v12, Lj96;->o:Lf34;

    move/from16 v17, v8

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v5, 0x30

    invoke-static {v8, v12, v6, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v2, v6, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_b
    invoke-static {v6, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-nez v3, :cond_14

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v2, v6, v2, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v6, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v15, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v11, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_c
    invoke-static {v6, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_17

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v3, v6, v3, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    invoke-static {v6, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v17, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v7, v6, v7, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v8

    invoke-static {v8, v7, v6, v7, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v8

    add-float/2addr v8, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v8, v2

    invoke-static {v15, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v12, v3}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v3}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v5

    const/high16 v3, 0x70000

    and-int v3, v17, v3

    const/high16 v7, 0x20000

    if-eq v3, v7, :cond_1a

    and-int v3, v17, p6

    if-eqz v3, :cond_19

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    :goto_d
    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v7, v3, :cond_1c

    :cond_1b
    new-instance v7, Lri0;

    const/4 v3, 0x2

    invoke-direct {v7, v0, v3}, Lri0;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v5, v3, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    sget-object v3, Lj96;->q:Le34;

    sget-object v7, Lsg00;->e:Lhh1;

    const/16 v8, 0x36

    invoke-static {v7, v3, v6, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v11, v6, Lgk7;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_f
    invoke-static {v6, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-nez v3, :cond_1e

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    invoke-static {v7, v6, v7, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1f
    invoke-static {v6, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    new-instance v4, Lye0;

    const/4 v5, 0x6

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v5}, Lye0;-><init>(Lvg7;I)V

    const v5, 0x42a7bd17

    const/4 v8, 0x1

    invoke-static {v5, v8, v4, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v6, v5}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    if-eqz p2, :cond_20

    const v3, 0x4ecd714b

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-static {v15, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v6, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    new-instance v3, Lj31;

    move-object/from16 v4, p2

    const/4 v9, 0x4

    invoke-direct {v3, v9, v4}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    const v9, -0x61773d24

    invoke-static {v9, v8, v3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-static {v2, v3, v6, v5}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_20
    move-object/from16 v4, p2

    const/4 v2, 0x0

    const v3, 0x4ed0f27a

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v5, p4

    invoke-static {v2, v5, v6, v8, v8}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_11

    :cond_21
    move-object v7, v2

    move-object v4, v3

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_22

    move-object v6, v0

    new-instance v0, Ld30;

    move/from16 v8, p8

    move-object v3, v4

    move-object v2, v7

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lkotlin/jvm/functions/Function2;Ljava/util/List;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method
