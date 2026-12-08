.class public final synthetic Lc640;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ldyr;

.field public final synthetic b:Lgp10;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldyr;Lgp10;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc640;->a:Ldyr;

    iput-object p2, p0, Lc640;->b:Lgp10;

    iput-boolean p3, p0, Lc640;->c:Z

    iput-object p4, p0, Lc640;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lc640;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lc640;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lc640;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lc640;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lc640;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lc640;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    move-object v9, v2

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lji7;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lji7;-><init>(I)V

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->o:Lf34;

    const v5, 0x735d588f

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v5, v4, v9, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v10, v9, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v9, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v5, v9, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lkn4;->d()F

    move-result v1

    const/4 v2, 0x0

    iget-object v4, v0, Lc640;->a:Ldyr;

    iget-boolean v5, v0, Lc640;->c:Z

    if-eqz v5, :cond_6

    new-instance v1, Lx540;

    invoke-interface {v4}, Ldyr;->b()Lky8;

    move-result-object v5

    invoke-direct {v1, v5}, Lx540;-><init>(Lky8;)V

    goto :goto_4

    :cond_6
    instance-of v5, v4, Lzxr;

    sget-object v8, Ly540;->a:Ly540;

    if-eqz v5, :cond_8

    const v5, 0x43a18000    # 323.0f

    invoke-static {v1, v5}, Ltkd;->a(FF)I

    move-result v1

    if-ltz v1, :cond_7

    move-object v1, v4

    check-cast v1, Lzxr;

    iget-object v1, v1, Lzxr;->h:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Lw540;

    iget-object v8, v0, Lc640;->b:Lgp10;

    invoke-direct {v5, v1, v8}, Lw540;-><init>(Ljava/util/List;Lgp10;)V

    move-object v1, v5

    goto :goto_4

    :cond_7
    :goto_3
    move-object v1, v8

    goto :goto_4

    :cond_8
    instance-of v1, v4, Lxxr;

    if-nez v1, :cond_7

    instance-of v1, v4, Layr;

    if-nez v1, :cond_7

    instance-of v1, v4, Lbyr;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v2

    :goto_4
    const-string v5, "track_info_cover"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_a

    new-instance v5, Lru30;

    const/4 v8, 0x7

    invoke-direct {v5, v8}, Lru30;-><init>(I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    iget-object v5, v0, Lc640;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v3, v9, v6}, Lur80;->p(Lz540;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-interface {v4}, Ldyr;->getTitle()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v9

    invoke-interface {v4}, Ldyr;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v4}, Ldyr;->a()Ln8f;

    move-result-object v10

    instance-of v1, v4, Lzxr;

    if-eqz v1, :cond_c

    move-object v1, v4

    check-cast v1, Lzxr;

    iget-boolean v6, v1, Lzxr;->g:Z

    :cond_b
    :goto_5
    move v11, v6

    goto :goto_6

    :cond_c
    instance-of v1, v4, Lxxr;

    if-nez v1, :cond_b

    instance-of v1, v4, Layr;

    if-nez v1, :cond_b

    instance-of v1, v4, Lbyr;

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v2

    :goto_6
    new-instance v1, Ll3k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v2}, Ll3k;-><init>(ZF)V

    const/16 v18, 0x0

    iget-object v12, v0, Lc640;->e:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lc640;->f:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lc640;->g:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lc640;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lkks;->p(Ljava/lang/String;Ljava/lang/CharSequence;Ln8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-static {v4}, Lvn9;->l0(Ldyr;)Z

    move-result v13

    invoke-static {v4}, Lvn9;->k0(Ldyr;)Z

    move-result v14

    const/4 v10, 0x0

    const/4 v8, 0x0

    iget-object v11, v0, Lc640;->i:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lc640;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lg49;->l(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
