.class public final synthetic Lru8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lohg;

.field public final synthetic b:Lv9k;

.field public final synthetic c:Ltf30;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lxb30;

.field public final synthetic g:Lad30;

.field public final synthetic h:Lle40;

.field public final synthetic i:Lyqn;

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lyqn;

.field public final synthetic l:Lyqn;

.field public final synthetic m:Lfp4;

.field public final synthetic n:Ldc30;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lyop;

.field public final synthetic r:Llla;


# direct methods
.method public synthetic constructor <init>(Lohg;Lv9k;Ltf30;IILxb30;Lad30;Lle40;Lyqn;Lyqn;Lyqn;Lyqn;Lfp4;Ldc30;ZLkotlin/jvm/functions/Function1;Lyop;Llla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru8;->a:Lohg;

    iput-object p2, p0, Lru8;->b:Lv9k;

    iput-object p3, p0, Lru8;->c:Ltf30;

    iput p4, p0, Lru8;->d:I

    iput p5, p0, Lru8;->e:I

    iput-object p6, p0, Lru8;->f:Lxb30;

    iput-object p7, p0, Lru8;->g:Lad30;

    iput-object p8, p0, Lru8;->h:Lle40;

    iput-object p9, p0, Lru8;->i:Lyqn;

    iput-object p10, p0, Lru8;->j:Lyqn;

    iput-object p11, p0, Lru8;->k:Lyqn;

    iput-object p12, p0, Lru8;->l:Lyqn;

    iput-object p13, p0, Lru8;->m:Lfp4;

    iput-object p14, p0, Lru8;->n:Ldc30;

    iput-boolean p15, p0, Lru8;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lru8;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru8;->q:Lyop;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru8;->r:Llla;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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

    new-instance v6, Lpu8;

    iget-object v7, v0, Lru8;->b:Lv9k;

    iget-object v8, v0, Lru8;->c:Ltf30;

    iget v9, v0, Lru8;->d:I

    iget v10, v0, Lru8;->e:I

    iget-object v11, v0, Lru8;->f:Lxb30;

    iget-object v12, v0, Lru8;->g:Lad30;

    iget-object v13, v0, Lru8;->h:Lle40;

    iget-object v14, v0, Lru8;->i:Lyqn;

    iget-object v15, v0, Lru8;->j:Lyqn;

    iget-object v2, v0, Lru8;->k:Lyqn;

    iget-object v3, v0, Lru8;->l:Lyqn;

    iget-object v4, v0, Lru8;->m:Lfp4;

    iget-object v5, v0, Lru8;->n:Ldc30;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lru8;->o:Z

    move/from16 v20, v2

    iget-object v2, v0, Lru8;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lru8;->q:Lyop;

    move-object/from16 v22, v2

    iget-object v2, v0, Lru8;->r:Llla;

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v23}, Lpu8;-><init>(Lv9k;Ltf30;IILxb30;Lad30;Lle40;Lyqn;Lyqn;Lyqn;Lyqn;Lfp4;Ldc30;ZLkotlin/jvm/functions/Function1;Lyop;Llla;)V

    const v2, -0x2a4ac0e

    const v3, 0x15482efe

    rsub-int/lit8 v3, v3, 0x27

    const/4 v3, 0x1

    invoke-static {v2, v3, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lru8;->a:Lohg;

    invoke-interface {v0, v2, v1, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
