.class public final synthetic Ljz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lj020;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lfml;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgw00;

.field public final synthetic g:Lvg7;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lgj4;

.field public final synthetic j:Lnj4;

.field public final synthetic k:Lxz00;

.field public final synthetic l:Liw00;


# direct methods
.method public synthetic constructor <init>(Lj020;Lvg7;Lfml;ZLjava/lang/String;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lxz00;Liw00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz10;->a:Lj020;

    iput-object p2, p0, Ljz10;->b:Lvg7;

    iput-object p3, p0, Ljz10;->c:Lfml;

    iput-boolean p4, p0, Ljz10;->d:Z

    iput-object p5, p0, Ljz10;->e:Ljava/lang/String;

    iput-object p6, p0, Ljz10;->f:Lgw00;

    iput-object p7, p0, Ljz10;->g:Lvg7;

    iput-object p8, p0, Ljz10;->h:Lvg7;

    iput-object p9, p0, Ljz10;->i:Lgj4;

    iput-object p10, p0, Ljz10;->j:Lnj4;

    iput-object p11, p0, Ljz10;->k:Lxz00;

    iput-object p12, p0, Ljz10;->l:Liw00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 v4, 0x32b20000

    ushr-int/lit8 v4, v4, 0x38

    add-int/lit8 v4, v4, 0x12

    mul-int/lit8 v4, v4, 0x30

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Ljz10;->a:Lj020;

    iget-object v5, v4, Lj020;->c:Ld020;

    new-instance v7, Lkz10;

    iget-object v8, v0, Ljz10;->c:Lfml;

    iget-boolean v9, v0, Ljz10;->d:Z

    iget-object v10, v0, Ljz10;->e:Ljava/lang/String;

    iget-object v11, v0, Ljz10;->f:Lgw00;

    iget-object v12, v0, Ljz10;->g:Lvg7;

    iget-object v13, v0, Ljz10;->h:Lvg7;

    iget-object v14, v0, Ljz10;->i:Lgj4;

    iget-object v15, v0, Ljz10;->j:Lnj4;

    iget-object v6, v0, Ljz10;->k:Lxz00;

    move-object/from16 v19, v2

    iget-object v2, v0, Ljz10;->l:Liw00;

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, Lkz10;-><init>(Lfml;ZLjava/lang/String;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lj020;Lxz00;Liw00;)V

    const v2, 0x32f6d4fc

    const/4 v4, 0x1

    invoke-static {v2, v4, v7, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v6, v3, 0x6c00

    iget-object v0, v0, Ljz10;->b:Lvg7;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v6}, Lf1s;->A(Ld020;Lkotlin/jvm/functions/Function2;Lmcq;Lvg7;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
