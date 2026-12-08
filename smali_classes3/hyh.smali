.class public final synthetic Lhyh;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lmcq;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lmcq;IIFFILvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyh;->a:Lmcq;

    iput p2, p0, Lhyh;->b:I

    iput p3, p0, Lhyh;->c:I

    iput p4, p0, Lhyh;->d:F

    iput p5, p0, Lhyh;->e:F

    iput p6, p0, Lhyh;->f:I

    iput-object p7, p0, Lhyh;->g:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v6, v2, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v6, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    move v1, v2

    iget v2, v0, Lhyh;->b:I

    invoke-virtual {v9, v2}, Lgk7;->e(I)Z

    move-result v3

    move v6, v3

    iget v3, v0, Lhyh;->c:I

    invoke-virtual {v9, v3}, Lgk7;->e(I)Z

    move-result v11

    or-int/2addr v6, v11

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v5, :cond_3

    move v7, v8

    :cond_3
    or-int v1, v6, v7

    iget v5, v0, Lhyh;->d:F

    invoke-virtual {v9, v5}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v1, v6

    iget v6, v0, Lhyh;->e:F

    invoke-virtual {v9, v6}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    iget v7, v0, Lhyh;->f:I

    invoke-virtual {v9, v7}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Lhyh;->g:Lvg7;

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v11, v1, :cond_5

    :cond_4
    new-instance v1, Lmyh;

    invoke-direct/range {v1 .. v8}, Lmyh;-><init>(IILkn4;FFILvg7;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v1

    :cond_5
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6

    const/16 v21, 0x1fa

    move-object/from16 v19, v9

    move-object v9, v10

    const/4 v10, 0x0

    iget-object v11, v0, Lhyh;->a:Lmcq;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x66e0

    xor-int/lit8 v17, v17, 0x7

    or-int/lit8 v17, v17, 0x1d

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
