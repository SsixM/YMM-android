.class public final synthetic Lw110;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ly110;

.field public final synthetic c:Ldad;

.field public final synthetic d:Lzck;

.field public final synthetic e:Lmcq;

.field public final synthetic f:Lgh40;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:J

.field public final synthetic l:Lohg;


# direct methods
.method public synthetic constructor <init>(ZLy110;Ldad;Lzck;Lmcq;Lgh40;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;JLohg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw110;->a:Z

    iput-object p2, p0, Lw110;->b:Ly110;

    iput-object p3, p0, Lw110;->c:Ldad;

    iput-object p4, p0, Lw110;->d:Lzck;

    iput-object p5, p0, Lw110;->e:Lmcq;

    iput-object p6, p0, Lw110;->f:Lgh40;

    iput-object p7, p0, Lw110;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lw110;->h:Lvg7;

    iput-object p9, p0, Lw110;->i:Lvg7;

    iput-object p10, p0, Lw110;->j:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, Lw110;->k:J

    iput-object p13, p0, Lw110;->l:Lohg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v2, v7

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, v14, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v14, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v14, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v14, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v12, v14, Lgk7;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v5, v14, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v14, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj96;->i:Lg34;

    sget-object v12, Ljn4;->a:Ljn4;

    invoke-virtual {v12, v8, v9}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const-string v13, "track_selected"

    iget-boolean v15, v0, Lw110;->a:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9, v13, v15}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    sget-object v13, Lj96;->o:Lf34;

    sget-object v15, Lsg00;->a:Lsbl;

    const/16 v7, 0x30

    invoke-static {v15, v13, v14, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    move-object v13, v4

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2
    invoke-static {v14, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v14, v3, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v14, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->h:Lg34;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object v4, v12

    move-object v7, v13

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    invoke-static {v14, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v14, Lgk7;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v9, v14, v9, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v14, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lw110;->h:Lvg7;

    move-object v13, v7

    invoke-virtual {v3, v14, v13}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    iget-object v7, v0, Lw110;->b:Ly110;

    iget v7, v7, Ly110;->a:F

    invoke-static {v8, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v14, v7}, Loho;->a(Lak7;Lyqn;)V

    new-instance v7, Ll3k;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v3, v9}, Ll3k;-><init>(ZF)V

    const/4 v9, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v7, v9, v12, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object v12, v4

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_4
    invoke-static {v14, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v14, v3, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v14, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lw110;->i:Lvg7;

    invoke-virtual {v3, v14, v13}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v14, v4}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v8, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v7, "download_icon"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const-string v7, "download_status"

    iget-object v9, v0, Lw110;->c:Ldad;

    invoke-static {v4, v7, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v9, v4, v14, v7}, Lp89;->e(Ldad;Lyqn;Lak7;I)V

    sget-object v4, Lzck;->a:Lzck;

    iget-object v7, v0, Lw110;->d:Lzck;

    const/high16 v13, 0x42200000    # 40.0f

    sget-object v15, Lyj7;->a:Ldqh;

    if-eq v7, v4, :cond_13

    const v3, -0x2dd5421e

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-static {v8, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    iget-object v13, v0, Lw110;->e:Lmcq;

    invoke-static {v3, v13}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_d

    new-instance v13, Lqz00;

    move-object/from16 v17, v8

    const/4 v8, 0x4

    invoke-direct {v13, v8}, Lqz00;-><init>(I)V

    invoke-virtual {v14, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    move-object/from16 v17, v8

    :goto_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    move-object/from16 v18, v9

    iget-wide v8, v14, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v14, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v14}, Lgk7;->j0()V

    move-object/from16 v19, v12

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_6
    invoke-static {v14, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v8, v14, v8, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    invoke-static {v14, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lw110;->j:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_12

    const v3, -0x2fabdd79

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_11

    new-instance v3, Leh00;

    const/16 v8, 0x18

    invoke-direct {v3, v8}, Leh00;-><init>(I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    move-object v8, v3

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    const v9, 0x510af70a

    invoke-virtual {v14, v9}, Lgk7;->f0(I)V

    goto :goto_7

    :goto_8
    new-instance v3, Lub1;

    const/4 v9, 0x7

    iget-wide v12, v0, Lw110;->k:J

    invoke-direct {v3, v7, v12, v13, v9}, Lub1;-><init>(Ljava/lang/Object;JI)V

    const v9, 0x4a6aa1a

    const/4 v12, 0x1

    invoke-static {v9, v12, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    move-object v3, v15

    const/high16 v15, 0x180000

    const/high16 v9, 0x42200000    # 40.0f

    const/16 v16, 0x3e

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v2

    move-object v2, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v5

    move/from16 v5, v23

    invoke-static/range {v8 .. v16}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v3, v8

    move-object v6, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-object v2, v15

    const/4 v8, 0x0

    const v5, -0x2dc69bf7

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_9
    sget-object v5, Lgh40;->a:Lgh40;

    iget-object v8, v0, Lw110;->f:Lgh40;

    if-eq v8, v5, :cond_18

    const v5, -0x2dc534ec

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    sget-object v5, Ldad;->a:Ldad;

    if-eq v6, v5, :cond_14

    if-ne v7, v4, :cond_14

    const v4, -0x2dc3d563

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v14, v14, v3}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_14
    const/high16 v5, 0x41000000    # 8.0f

    const/4 v8, 0x0

    const/4 v4, 0x3

    move v4, v4

    const v4, -0x2dc2b817

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_a
    iget-object v4, v0, Lw110;->g:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_16

    const v4, -0x2dc16e79

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    new-instance v4, Leh00;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, Leh00;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    move-object v8, v4

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    const v6, 0x4096a7ad

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    goto :goto_b

    :goto_c
    sget-object v4, Lvti;->a:Lgyh;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    new-instance v4, Lqz00;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lqz00;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lo8n;->a:Lo8n;

    invoke-static {v6, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    invoke-static/range {v25 .. v30}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    sget-object v13, Ltm3;->o:Lvg7;

    const/high16 v15, 0x180000

    const/16 v16, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_18
    const/high16 v5, 0x41000000    # 8.0f

    const/4 v8, 0x0

    const v4, -0x2db74a77

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_d
    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v3

    move v11, v5

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v3, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v4, v2, :cond_19

    new-instance v4, Lqz00;

    invoke-direct {v4, v5}, Lqz00;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v6, v14, Lgk7;->S:Z

    if-eqz v6, :cond_1a

    move-object/from16 v6, v21

    invoke-virtual {v14, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v6, v22

    goto :goto_f

    :cond_1a
    invoke-virtual {v14}, Lgk7;->t0()V

    goto :goto_e

    :goto_f
    invoke-static {v14, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v19

    invoke-static {v14, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v14, Lgk7;->S:Z

    if-nez v1, :cond_1b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object/from16 v1, v18

    goto :goto_11

    :cond_1c
    :goto_10
    move-object/from16 v1, v17

    goto :goto_12

    :goto_11
    invoke-static {v3, v14, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_10

    :goto_12
    invoke-static {v14, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lw110;->l:Lohg;

    move-object/from16 v4, v24

    invoke-interface {v0, v4, v14, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
