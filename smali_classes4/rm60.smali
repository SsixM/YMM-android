.class public final synthetic Lrm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lsl60;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lay60;

.field public final synthetic g:Ljp10;

.field public final synthetic h:Lgp10;

.field public final synthetic i:Lgp10;

.field public final synthetic j:Lbp0;

.field public final synthetic k:Liw60;

.field public final synthetic l:Lgp10;

.field public final synthetic m:Lk6o;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Llw60;

.field public final synthetic r:Ltf60;

.field public final synthetic s:Lgp10;

.field public final synthetic t:Lj570;


# direct methods
.method public synthetic constructor <init>(Lsl60;ZZFFLay60;Ljp10;Lgp10;Lk6o;Lbp0;Liw60;Lgp10;Lk6o;ZZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lgp10;Lj570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm60;->a:Lsl60;

    iput-boolean p2, p0, Lrm60;->b:Z

    iput-boolean p3, p0, Lrm60;->c:Z

    iput p4, p0, Lrm60;->d:F

    iput p5, p0, Lrm60;->e:F

    iput-object p6, p0, Lrm60;->f:Lay60;

    iput-object p7, p0, Lrm60;->g:Ljp10;

    iput-object p8, p0, Lrm60;->h:Lgp10;

    iput-object p9, p0, Lrm60;->i:Lgp10;

    iput-object p10, p0, Lrm60;->j:Lbp0;

    iput-object p11, p0, Lrm60;->k:Liw60;

    iput-object p12, p0, Lrm60;->l:Lgp10;

    iput-object p13, p0, Lrm60;->m:Lk6o;

    iput-boolean p14, p0, Lrm60;->n:Z

    iput-boolean p15, p0, Lrm60;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lrm60;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrm60;->q:Llw60;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrm60;->r:Ltf60;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrm60;->s:Lgp10;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrm60;->t:Lj570;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v6, Lsm60;

    iget-object v7, v0, Lrm60;->f:Lay60;

    iget-object v8, v0, Lrm60;->g:Ljp10;

    iget-object v9, v0, Lrm60;->h:Lgp10;

    iget-object v10, v0, Lrm60;->i:Lgp10;

    iget-object v11, v0, Lrm60;->j:Lbp0;

    invoke-direct/range {v6 .. v11}, Lsm60;-><init>(Lay60;Ljp10;Lgp10;Lgp10;Lbp0;)V

    const v2, -0x4082bd4d    # -0.989299f

    invoke-static {v2, v5, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    new-instance v2, Lsw1;

    const/16 v3, 0x16

    iget-object v13, v0, Lrm60;->k:Liw60;

    iget-object v4, v0, Lrm60;->l:Lgp10;

    iget-object v6, v0, Lrm60;->m:Lk6o;

    invoke-direct {v2, v3, v13, v4, v6}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x65a88ec

    invoke-static {v3, v5, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/high16 v12, 0x21bc0000

    neg-int v12, v12

    new-instance v12, Ltm60;

    iget-object v14, v0, Lrm60;->a:Lsl60;

    iget-boolean v15, v0, Lrm60;->n:Z

    iget-boolean v3, v0, Lrm60;->o:Z

    iget-object v4, v0, Lrm60;->p:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Ltm60;-><init>(Liw60;Lsl60;ZZLkotlin/jvm/functions/Function0;)V

    move-object v6, v14

    move-object/from16 v3, v17

    const v4, -0x2772b35e

    invoke-static {v4, v5, v12, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v12, Lum60;

    iget-object v14, v0, Lrm60;->q:Llw60;

    iget-object v15, v0, Lrm60;->r:Ltf60;

    iget-object v7, v0, Lrm60;->s:Lgp10;

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lum60;-><init>(Liw60;Llw60;Ltf60;ZLgp10;)V

    const v7, -0x21ff3e4d

    invoke-static {v7, v5, v12, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    new-instance v12, Lqd2;

    const/16 v17, 0x1

    iget-object v15, v0, Lrm60;->t:Lj570;

    move-object/from16 v16, v3

    move-object v14, v13

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, Lqd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x5c1fb81f

    invoke-static {v3, v5, v12, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/high16 v17, 0x36db0000

    move-object v14, v7

    iget-boolean v7, v0, Lrm60;->b:Z

    iget-boolean v8, v0, Lrm60;->c:Z

    iget v9, v0, Lrm60;->d:F

    iget v10, v0, Lrm60;->e:F

    move-object/from16 v16, v1

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v6 .. v17}, Lkks;->v(Lsl60;ZZFFLvg7;Lvg7;Lvg7;Lvg7;Lvg7;Lak7;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
