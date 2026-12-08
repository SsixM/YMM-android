.class public final synthetic Lom60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Z

.field public final synthetic c:Lw01;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lsl60;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lgp10;

.field public final synthetic j:Lvg7;

.field public final synthetic k:Lgp10;

.field public final synthetic l:Lay60;

.field public final synthetic m:Liw60;

.field public final synthetic n:Z

.field public final synthetic o:Ljp10;

.field public final synthetic p:Lbp0;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Llw60;

.field public final synthetic t:Ltf60;

.field public final synthetic u:Lj570;


# direct methods
.method public synthetic constructor <init>(Lyqn;ZLw01;ZJLsl60;ZFLgp10;Lvg7;Lk6o;Lay60;Liw60;ZLjp10;Lbp0;ZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lj570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom60;->a:Lyqn;

    iput-boolean p2, p0, Lom60;->b:Z

    iput-object p3, p0, Lom60;->c:Lw01;

    iput-boolean p4, p0, Lom60;->d:Z

    iput-wide p5, p0, Lom60;->e:J

    iput-object p7, p0, Lom60;->f:Lsl60;

    iput-boolean p8, p0, Lom60;->g:Z

    iput p9, p0, Lom60;->h:F

    iput-object p10, p0, Lom60;->i:Lgp10;

    iput-object p11, p0, Lom60;->j:Lvg7;

    iput-object p12, p0, Lom60;->k:Lgp10;

    iput-object p13, p0, Lom60;->l:Lay60;

    iput-object p14, p0, Lom60;->m:Liw60;

    iput-boolean p15, p0, Lom60;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lom60;->o:Ljp10;

    move-object/from16 p1, p17

    iput-object p1, p0, Lom60;->p:Lbp0;

    move/from16 p1, p18

    iput-boolean p1, p0, Lom60;->q:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lom60;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lom60;->s:Llw60;

    move-object/from16 p1, p21

    iput-object p1, p0, Lom60;->t:Ltf60;

    move-object/from16 p1, p22

    iput-object p1, p0, Lom60;->u:Lj570;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->a:J

    sget-object v3, Lm6y;->l:Lpo50;

    iget-object v4, v0, Lom60;->a:Lyqn;

    invoke-static {v4, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lom60;->c:Lw01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lom60;->b:Z

    iget-boolean v14, v0, Lom60;->d:Z

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const v3, 0x17e14439

    const/16 v3, 0x21

    if-ge v2, v3, :cond_2

    :cond_1
    move/from16 v20, v14

    goto :goto_1

    :cond_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lqr6;

    iget-wide v7, v0, Lom60;->e:J

    invoke-direct {v3, v7, v8}, Lqr6;-><init>(J)V

    new-instance v17, Le37;

    move-object/from16 v12, v17

    const/16 v17, 0x2

    move-wide v15, v7

    invoke-direct/range {v12 .. v17}, Le37;-><init>(Ljava/lang/Object;ZJI)V

    move/from16 v20, v14

    new-instance v4, Ldmj;

    move-object v14, v13

    const-string v13, "com.yandex.music.shared.wave.screen.ui.music.inceptions.applyRippleShader"

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Ldmj;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lohg;)V

    invoke-interface {v1, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lom60;->f:Lsl60;

    iget-object v3, v2, Lsl60;->d:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu370;

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_3

    iget-object v3, v2, Lsl60;->c:Lzpr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lne60;

    invoke-direct {v7, v3, v5}, Lne60;-><init>(Lzpr;I)V

    invoke-static {v4, v7}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    :cond_3
    invoke-interface {v1, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    new-instance v14, Lkm60;

    iget-boolean v15, v0, Lom60;->g:Z

    iget v1, v0, Lom60;->h:F

    iget-object v3, v0, Lom60;->i:Lgp10;

    iget-object v4, v0, Lom60;->j:Lvg7;

    iget-object v5, v0, Lom60;->k:Lgp10;

    iget-object v8, v0, Lom60;->l:Lay60;

    iget-object v9, v0, Lom60;->m:Liw60;

    iget-boolean v10, v0, Lom60;->n:Z

    iget-object v12, v0, Lom60;->o:Ljp10;

    iget-object v13, v0, Lom60;->p:Lbp0;

    iget-boolean v6, v0, Lom60;->q:Z

    move/from16 v16, v1

    iget-object v1, v0, Lom60;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v1

    iget-object v1, v0, Lom60;->s:Llw60;

    move-object/from16 v29, v1

    iget-object v1, v0, Lom60;->t:Ltf60;

    iget-object v0, v0, Lom60;->u:Lj570;

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v27, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v14 .. v31}, Lkm60;-><init>(ZFLgp10;Lvg7;Lgp10;ZLay60;Liw60;Lsl60;ZLjp10;Lbp0;ZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lj570;)V

    const v0, 0x66da772a

    const/4 v1, 0x1

    invoke-static {v0, v1, v14, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
