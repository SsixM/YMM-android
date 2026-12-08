.class public final synthetic Lmm60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lfxn;

.field public final synthetic b:Lbp0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Liw60;

.field public final synthetic e:Ltf60;

.field public final synthetic f:Lay60;

.field public final synthetic g:Ljp10;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lfxn;Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm60;->a:Lfxn;

    iput-object p2, p0, Lmm60;->b:Lbp0;

    iput-object p3, p0, Lmm60;->c:Lvg7;

    iput-object p4, p0, Lmm60;->d:Liw60;

    iput-object p5, p0, Lmm60;->e:Ltf60;

    iput-object p6, p0, Lmm60;->f:Lay60;

    iput-object p7, p0, Lmm60;->g:Ljp10;

    iput-object p8, p0, Lmm60;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lmm60;->i:Z

    iput-boolean p10, p0, Lmm60;->j:Z

    iput-object p11, p0, Lmm60;->k:Lgp10;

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lkn4;->c()F

    move-result v1

    sget-object v3, Ljwk;->a:Ljwk;

    const v3, 0x1df00dae

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-static {v2}, Ljwk;->d(Lak7;)Lrg3;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lrg3;->a()Llp10;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_4

    const v3, -0x1db6deca

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    move-object v3, v4

    goto :goto_3

    :cond_4
    const v5, 0x6223642b

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    const/4 v5, 0x7

    invoke-static {v3, v4, v2, v7, v5}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v3

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    invoke-interface {v4, v3}, Llla;->p0(I)F

    move-result v3

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    const/16 v4, 0xa8

    shl-int/lit8 v4, v4, 0x50

    shr-int/lit8 v4, v4, 0x26

    new-instance v4, Ltkd;

    invoke-direct {v4, v3}, Ltkd;-><init>(F)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    :goto_4
    if-eqz v4, :cond_6

    iget v1, v4, Ltkd;->a:F

    :cond_6
    move/from16 v17, v1

    new-instance v7, Lnm60;

    iget-object v8, v0, Lmm60;->b:Lbp0;

    iget-object v9, v0, Lmm60;->c:Lvg7;

    iget-object v10, v0, Lmm60;->d:Liw60;

    iget-object v11, v0, Lmm60;->e:Ltf60;

    iget-object v12, v0, Lmm60;->f:Lay60;

    iget-object v13, v0, Lmm60;->g:Ljp10;

    iget-object v14, v0, Lmm60;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, Lmm60;->i:Z

    iget-boolean v1, v0, Lmm60;->j:Z

    iget-object v3, v0, Lmm60;->k:Lgp10;

    move/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v18}, Lnm60;-><init>(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZFLgp10;)V

    const v1, -0x6060e07d

    invoke-static {v1, v6, v7, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    iget-object v0, v0, Lmm60;->a:Lfxn;

    const/16 v3, 0x36

    invoke-virtual {v0, v1, v2, v3}, Lfxn;->a(Lvg7;Lak7;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
