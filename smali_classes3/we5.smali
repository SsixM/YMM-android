.class public final synthetic Lwe5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lwer;

.field public final synthetic d:I

.field public final synthetic e:Lwer;

.field public final synthetic f:Lwer;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(IFLwer;ILwer;Lwer;IZZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwe5;->a:I

    iput p2, p0, Lwe5;->b:F

    iput-object p3, p0, Lwe5;->c:Lwer;

    iput p4, p0, Lwe5;->d:I

    iput-object p5, p0, Lwe5;->e:Lwer;

    iput-object p6, p0, Lwe5;->f:Lwer;

    iput p7, p0, Lwe5;->g:I

    iput-boolean p8, p0, Lwe5;->h:Z

    iput-boolean p9, p0, Lwe5;->i:Z

    iput p10, p0, Lwe5;->j:F

    iput p11, p0, Lwe5;->k:F

    iput p12, p0, Lwe5;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lwe5;->b:F

    invoke-interface {v1, v7}, Llla;->V(F)I

    move-result v2

    iget v9, v0, Lwe5;->a:I

    sub-int v2, v9, v2

    iget-object v12, v0, Lwe5;->c:Lwer;

    if-eqz v12, :cond_0

    iget v3, v12, Lwer;->a:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sub-int v3, v2, v3

    iget v8, v0, Lwe5;->d:I

    iget-boolean v11, v0, Lwe5;->h:Z

    iget-boolean v14, v0, Lwe5;->i:Z

    iget v15, v0, Lwe5;->j:F

    iget v2, v0, Lwe5;->k:F

    iget v4, v0, Lwe5;->l:F

    if-eqz v12, :cond_1

    iget v5, v12, Lwer;->b:I

    sub-int v5, v8, v5

    div-int/lit8 v5, v5, 0x2

    new-instance v10, Lve5;

    const/16 v18, 0x0

    move/from16 v16, v2

    move/from16 v17, v4

    move v13, v11

    move v11, v3

    invoke-direct/range {v10 .. v18}, Lve5;-><init>(ILwer;ZZFFFI)V

    move-object v2, v12

    move/from16 v19, v16

    move/from16 v16, v13

    const/4 v6, 0x4

    move v4, v5

    move-object v5, v10

    invoke-static/range {v1 .. v6}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    move/from16 v19, v2

    move/from16 v17, v4

    move/from16 v16, v11

    :goto_1
    invoke-interface {v1, v7}, Llla;->V(F)I

    move-result v2

    add-int/2addr v2, v9

    iget-object v10, v0, Lwe5;->e:Lwer;

    iget v3, v10, Lwer;->a:I

    add-int/2addr v3, v2

    iget-object v2, v0, Lwe5;->f:Lwer;

    if-eqz v2, :cond_2

    iget v4, v2, Lwer;->b:I

    sub-int/2addr v8, v4

    div-int/lit8 v4, v8, 0x2

    new-instance v5, Lve5;

    const/16 v21, 0x1

    move-object v13, v5

    move/from16 v18, v15

    move/from16 v20, v17

    move-object v15, v2

    move/from16 v17, v14

    move v14, v3

    invoke-direct/range {v13 .. v21}, Lve5;-><init>(ILwer;ZZFFFI)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_2
    move/from16 v18, v15

    move/from16 v20, v17

    move/from16 v17, v14

    :goto_2
    new-instance v4, Lve5;

    move/from16 v11, v16

    const/high16 v16, 0x48240000    # 167936.0f

    const/16 v16, 0x2

    move-object v8, v4

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v15, v20

    invoke-direct/range {v8 .. v16}, Lve5;-><init>(ILwer;ZZFFFI)V

    move v2, v9

    const/4 v5, 0x4

    iget v3, v0, Lwe5;->g:I

    move-object v0, v1

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
