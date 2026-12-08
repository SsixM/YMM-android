.class public abstract Lu570;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3516892b

    shl-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x597f

    shr-int/lit8 v0, v0, 0x4b

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu570;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ly570;FLopy;Lyqn;ZLak7;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, 0x2edf35ca

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v2}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/4 v10, 0x2

    add-int/lit8 v10, v10, 0x21

    rsub-int/lit8 v10, v10, 0x2d

    const/4 v10, 0x0

    invoke-static {v7, v10, v2, v9}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-static {v7}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v7

    new-instance v10, Lxg40;

    const/16 v11, 0x1b

    invoke-direct {v10, v11, v3}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v10}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_6
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v13, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v11, v13, Lgk7;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    invoke-static {v10, v13, v10, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v6, v3, v5, v7}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v6, v8, :cond_9

    new-instance v6, Lkn60;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, Lkn60;-><init>(I)V

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lpb8;->m:Lvg7;

    and-int/lit8 v0, v0, 0xe

    const v6, 0x186180

    or-int v14, v0, v6

    const/16 v15, 0x28

    move v0, v9

    const/4 v9, 0x0

    const-string v10, "WaveWordsFullscreenText"

    const/4 v11, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lpc5;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpc5;-><init>(Ly570;FLopy;Lyqn;ZI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(IILak7;Lyqn;)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, -0x638568c5

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_4

    move-object p3, v1

    :cond_4
    new-instance v0, Ljh1;

    new-instance v2, Ll3;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ll3;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3, v5, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->r:Le34;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p3, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_5

    const v6, 0x1a57664a

    xor-int/lit16 v6, v6, 0x22a1

    new-instance v6, Lkn60;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lkn60;-><init>(I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v0, v2, p2, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v6, p2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p2, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, p2, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p2, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x415a0689

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu570;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v3

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v3, p2, v4}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lga5;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p0, p1, v1}, Lga5;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
