.class public final Ly400;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwd30;

.field public final c:Lcw10;

.field public final d:Lf7z;

.field public final e:Lope;

.field public final f:Lve40;

.field public final g:Lp760;

.field public final h:Leju;

.field public final i:Legs;

.field public final j:Lwks;

.field public final k:Lp69;

.field public final l:Lt300;

.field public final m:Lan20;

.field public final n:Lf500;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lkev;

.field public final t:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd30;Lcw10;Lf7z;Lxk2;Lope;Lve40;Lp760;Lhc8;Lan20;Leju;Laf3;Lan20;Legs;Lwks;Lp69;Ls300;Lqpe;Lr330;Lfro;Lt300;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ly400;->a:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Ly400;->b:Lwd30;

    move-object/from16 v9, p3

    iput-object v9, v0, Ly400;->c:Lcw10;

    move-object/from16 v7, p4

    iput-object v7, v0, Ly400;->d:Lf7z;

    move-object/from16 v1, p6

    iput-object v1, v0, Ly400;->e:Lope;

    move-object/from16 v11, p7

    iput-object v11, v0, Ly400;->f:Lve40;

    move-object/from16 v1, p8

    iput-object v1, v0, Ly400;->g:Lp760;

    move-object/from16 v1, p11

    iput-object v1, v0, Ly400;->h:Leju;

    move-object/from16 v4, p14

    iput-object v4, v0, Ly400;->i:Legs;

    move-object/from16 v1, p15

    iput-object v1, v0, Ly400;->j:Lwks;

    move-object/from16 v3, p16

    iput-object v3, v0, Ly400;->k:Lp69;

    move-object/from16 v3, p21

    iput-object v3, v0, Ly400;->l:Lt300;

    new-instance v5, Ltvx;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Ltvx;-><init>(I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v5

    iput-object v5, v0, Ly400;->m:Lan20;

    new-instance v6, Lt400;

    invoke-direct {v6, v0}, Lt400;-><init>(Ly400;)V

    new-instance v5, La4x;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v14

    new-instance v5, Lf500;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg500;

    move-object/from16 v8, p5

    move-object/from16 v15, p10

    move-object/from16 v10, p12

    move-object/from16 v17, p15

    move-object/from16 v18, p17

    move-object/from16 v16, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object v0, v5

    move-object/from16 v5, p9

    invoke-direct/range {v1 .. v18}, Lg500;-><init>(Landroid/content/Context;Lt300;Legs;Lhc8;Lt400;Lf7z;Lxk2;Lcw10;Laf3;Lve40;Lr330;Lfro;Lan20;Lan20;Lgre;Lwks;Ls300;)V

    iget-object v2, v0, Lera;->a:Lp760;

    if-nez v2, :cond_0

    new-instance v2, Lp760;

    new-instance v3, Lfra;

    invoke-direct {v3}, Lfra;-><init>()V

    const-class v4, Lf500;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v3, Lfra;->c:Lzq40;

    iget-object v4, v3, Lfra;->b:Ldp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ldp;->Q(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lg500;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldra;

    iget-object v3, v3, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lp760;-><init>(Ldra;)V

    iput-object v2, v0, Lera;->a:Lp760;

    move-object/from16 v1, p0

    iput-object v0, v1, Ly400;->n:Lf500;

    const/16 v2, 0x2319

    mul-int/lit8 v2, v2, 0x44

    xor-int/lit8 v2, v2, 0x7f

    const-class v2, Lsj00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v1, Ly400;->o:Lan20;

    const-class v2, Lf840;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v1, Ly400;->p:Lan20;

    const-class v2, Lv440;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v1, Ly400;->q:Lan20;

    const-class v2, Lh2f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, v1, Ly400;->r:Lan20;

    new-instance v2, Lkev;

    move-object/from16 v4, p13

    invoke-direct {v2, v4}, Lkev;-><init>(Lq3k;)V

    iput-object v2, v1, Ly400;->s:Lkev;

    const-class v2, Lqc4;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, v1, Ly400;->t:Lan20;

    return-void

    :cond_0
    const-string v0, "Di already initialized"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()Ldf40;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ly400;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lsj00;

    iget-object v1, v0, Ly400;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lv440;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v10, Lq6a;->d:Lq6a;

    iget-object v1, v0, Ly400;->p:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lf840;

    new-instance v12, La8e;

    iget-object v1, v0, Ly400;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2f;

    const/4 v3, 0x2

    invoke-direct {v12, v2, v3}, La8e;-><init>(Lh2f;I)V

    new-instance v13, La8e;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2f;

    const/4 v3, 0x1

    invoke-direct {v13, v2, v3}, La8e;-><init>(Lh2f;I)V

    const/high16 v14, 0x2a720000

    add-int/lit8 v14, v14, 0x35

    xor-int/lit16 v14, v14, 0x50b9

    new-instance v14, La8e;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2f;

    const/4 v3, 0x0

    invoke-direct {v14, v2, v3}, La8e;-><init>(Lh2f;I)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lh2f;

    new-instance v2, Ldf40;

    iget-object v3, v0, Ly400;->f:Lve40;

    iget-object v4, v0, Ly400;->g:Lp760;

    iget-object v5, v0, Ly400;->b:Lwd30;

    iget-object v6, v0, Ly400;->c:Lcw10;

    iget-object v11, v0, Ly400;->e:Lope;

    iget-object v1, v0, Ly400;->l:Lt300;

    iget-object v0, v0, Ly400;->i:Legs;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v17}, Ldf40;-><init>(Lve40;Lp760;Lwd30;Lcw10;Lsj00;Lv440;Lf840;Ljv8;Lope;La8e;La8e;La8e;Lh2f;Lt300;Legs;)V

    return-object v2
.end method
