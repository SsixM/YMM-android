.class public final synthetic Lb570;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lr770;

.field public final synthetic b:Lt570;

.field public final synthetic c:Lh570;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lz570;


# direct methods
.method public synthetic constructor <init>(Lr770;Lt570;Lh570;ZZLz570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb570;->a:Lr770;

    iput-object p2, p0, Lb570;->b:Lt570;

    iput-object p3, p0, Lb570;->c:Lh570;

    iput-boolean p4, p0, Lb570;->d:Z

    iput-boolean p5, p0, Lb570;->e:Z

    iput-object p6, p0, Lb570;->f:Lz570;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lj96;->f:Lg34;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/16 v3, 0x12c

    const/4 v4, 0x6

    shl-int/lit8 v4, v4, 0x6c

    sget-object v4, Lizd;->b:Ld89;

    invoke-static {v3, v7, v4, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v1

    invoke-static {v2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v15, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v6, v15, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v15, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v15, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v15, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v15, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v15, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v15, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lb570;->c:Lh570;

    iget-object v11, v1, Lh570;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lb570;->d:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lb570;->e:Z

    if-nez v1, :cond_6

    move v13, v8

    goto :goto_3

    :cond_6
    move v13, v7

    :goto_3
    iget-object v1, v0, Lb570;->f:Lz570;

    iget v14, v1, Lz570;->e:F

    const/16 v16, 0x0

    iget-object v9, v0, Lb570;->a:Lr770;

    iget-object v10, v0, Lb570;->b:Lt570;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Llts;->C(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFLak7;I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
