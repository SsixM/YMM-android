.class public final synthetic Lpc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lmk10;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFILjava/util/List;Lmk10;Lvg7;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc2;->a:F

    iput p2, p0, Lpc2;->b:F

    iput p3, p0, Lpc2;->c:F

    iput p4, p0, Lpc2;->d:I

    iput-object p5, p0, Lpc2;->e:Ljava/util/List;

    iput-object p6, p0, Lpc2;->f:Lmk10;

    iput-object p7, p0, Lpc2;->g:Lvg7;

    iput-object p8, p0, Lpc2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, Lpc2;->d:I

    if-nez v2, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iget-object v4, v0, Lpc2;->e:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v4

    if-ne v2, v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    sget-object v12, Lp8y;->a:Lo8y;

    const v13, 0x7e7ff

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/high16 v9, 0x4aa40000    # 5373952.0f

    shl-int/lit8 v9, v9, 0x7f

    neg-int v9, v9

    move v9, v9

    const/high16 v9, 0x66c40000

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v14

    iget-object v7, v0, Lpc2;->f:Lmk10;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    move/from16 v17, v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    move/from16 v17, v4

    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    iget v15, v0, Lpc2;->a:F

    div-float v3, v15, v3

    iget v4, v0, Lpc2;->c:F

    add-float v16, v3, v4

    new-instance v3, Lqc2;

    iget v4, v0, Lpc2;->b:F

    invoke-direct {v3, v15, v4, v5}, Lqc2;-><init>(FFI)V

    move-object/from16 v19, v3

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v1, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lpc2;->g:Lvg7;

    iget-object v0, v0, Lpc2;->h:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
