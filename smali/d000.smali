.class public final Ld000;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh740;

.field public final b:Lq30;

.field public final c:Lgy1;

.field public final d:Lb3t;

.field public final e:Lvs50;

.field public final f:Lbn60;

.field public final g:Lc000;


# direct methods
.method public constructor <init>(Lsm8;Lta50;Lvbh;Lby80;Ln;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh740;

    move-object/from16 v2, p3

    iget-object v2, v2, Lvbh;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lgr0;

    iget-object v2, v10, Lgr0;->e:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lpzs;

    iget-object v2, v10, Lgr0;->f:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lf9t;

    iget-object v2, v10, Lgr0;->h:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lu840;

    iget-object v2, v10, Lgr0;->g:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lz6r;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lh740;-><init>(Lsm8;Lta50;Lpzs;Lf9t;Lu840;Lz6r;Lby80;Ln;)V

    iput-object v1, v0, Ld000;->a:Lh740;

    new-instance v11, Lq30;

    iget-object v1, v10, Lgr0;->a:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Li10;

    iget-object v1, v10, Lgr0;->i:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lydk;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    invoke-direct/range {v11 .. v17}, Lq30;-><init>(Lsm8;Lta50;Li10;Lydk;Lby80;Ln;)V

    iput-object v11, v0, Ld000;->b:Lq30;

    new-instance v11, Lgy1;

    iget-object v1, v10, Lgr0;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqp1;

    iget-object v1, v10, Lgr0;->i:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lydk;

    invoke-direct/range {v11 .. v17}, Lgy1;-><init>(Lsm8;Lta50;Lqp1;Lydk;Lby80;Ln;)V

    iput-object v11, v0, Ld000;->c:Lgy1;

    new-instance v11, Lb3t;

    iget-object v1, v10, Lgr0;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpzs;

    iget-object v1, v10, Lgr0;->i:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lydk;

    invoke-direct/range {v11 .. v17}, Lb3t;-><init>(Lsm8;Lta50;Lpzs;Lydk;Lby80;Ln;)V

    iput-object v11, v0, Ld000;->d:Lb3t;

    const v11, 0x77edb843

    neg-int v11, v11

    add-int/lit8 v11, v11, 0x48

    const/4 v11, 0x6

    new-instance v11, Lvs50;

    iget-object v1, v10, Lgr0;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ler50;

    iget-object v1, v10, Lgr0;->i:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lydk;

    invoke-direct/range {v11 .. v17}, Lvs50;-><init>(Lsm8;Lta50;Ler50;Lydk;Lby80;Ln;)V

    iput-object v11, v0, Ld000;->e:Lvs50;

    new-instance v11, Lbn60;

    iget-object v1, v10, Lgr0;->d:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lte60;

    iget-object v1, v10, Lgr0;->i:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lydk;

    invoke-direct/range {v11 .. v16}, Lbn60;-><init>(Lsm8;Lta50;Lte60;Lydk;Lby80;)V

    iput-object v11, v0, Ld000;->f:Lbn60;

    new-instance v1, Lc000;

    invoke-direct {v1, v0}, Lc000;-><init>(Ld000;)V

    iput-object v1, v0, Ld000;->g:Lc000;

    return-void
.end method
