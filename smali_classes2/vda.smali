.class public final Lvda;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x56

    nop

    const v0, 0x7a154491

    new-instance v0, Lvda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvda;->a:Lvda;

    return-void
.end method


# virtual methods
.method public final a(Lbn00;Lak7;I)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p3

    iget v2, v0, Lbn00;->h:F

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0x7f677649

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v11, v1, v3

    and-int/lit8 v3, v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v7, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v14, v0, Lbn00;->j:Lpv30;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/4 v3, 0x7

    ushr-int/lit8 v3, v3, 0x74

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_f

    invoke-virtual {v7, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v2, :cond_2

    if-ne v3, v15, :cond_3

    :cond_2
    new-instance v2, Lz95;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v3, v2, Lqr6;->a:J

    sget-object v2, Letn;->c:Letn;

    invoke-static {v2, v7}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v2

    new-instance v3, Lf2a;

    invoke-direct {v3, v13, v0}, Lf2a;-><init>(ILjava/lang/Object;)V

    const v4, -0x62e0c0ee

    invoke-static {v4, v13, v3, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const v3, 0x292236d1

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    iget-object v3, v0, Lbn00;->a:Lyqn;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v15, :cond_5

    :cond_4
    new-instance v6, Lww;

    const/4 v5, 0x7

    invoke-direct {v6, v2, v5}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_6

    new-instance v3, Lmaa;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lmaa;-><init>(I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_7

    sget-object v5, Lmb;->d:Lmb;

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v5}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v7, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, v7, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v7, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lbn00;->i:Lua80;

    invoke-static {v4, v2}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v3

    sget-object v2, Lq71;->a:Lvv7;

    and-int/lit8 v2, v11, 0xe

    if-ne v2, v10, :cond_b

    move v12, v13

    :cond_b
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_c

    if-ne v2, v15, :cond_d

    :cond_c
    new-instance v2, Luda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v2

    check-cast v4, Lbzf;

    iget-wide v5, v14, Lpv30;->c:J

    iget-wide v8, v14, Lpv30;->d:J

    iget-wide v11, v14, Lpv30;->e:J

    iget-wide v13, v14, Lpv30;->f:J

    move-wide/from16 v16, v8

    move-wide v9, v13

    iget-object v13, v0, Lbn00;->b:Lvg7;

    iget-object v14, v0, Lbn00;->c:Ltf30;

    iget-object v2, v0, Lbn00;->d:Ltf30;

    iget-object v8, v0, Lbn00;->e:Le34;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbn00;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v2

    iget v2, v0, Lbn00;->h:F

    move/from16 v21, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    new-instance v2, Lim9;

    const/16 v15, 0x11

    invoke-direct {v2, v15}, Lim9;-><init>(I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v15, v18

    move-object/from16 v18, v20

    move/from16 v20, v21

    move-object/from16 v21, v7

    move-wide/from16 v23, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-wide/from16 v7, v23

    const/4 v2, 0x1

    invoke-static/range {v3 .. v22}, Lq71;->d(Lyqn;Lbzf;JJJJLvg7;Ltf30;Ltf30;Lkotlin/jvm/functions/Function0;Le34;Lkotlin/jvm/functions/Function2;Lvg7;FLak7;I)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lko8;

    const/4 v4, 0x6

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
