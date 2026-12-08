.class public final synthetic Lxhf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lmcq;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lvg7;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhf;->a:Ljava/util/List;

    iput-object p2, p0, Lxhf;->b:Lyqn;

    iput-object p3, p0, Lxhf;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lxhf;->d:F

    iput p5, p0, Lxhf;->e:F

    iput p6, p0, Lxhf;->f:F

    iput p7, p0, Lxhf;->g:F

    iput-object p8, p0, Lxhf;->h:Lmcq;

    iput p9, p0, Lxhf;->i:I

    iput-boolean p10, p0, Lxhf;->j:Z

    iput-boolean p11, p0, Lxhf;->k:Z

    iput-boolean p12, p0, Lxhf;->l:Z

    iput-object p13, p0, Lxhf;->m:Lvg7;

    iput p14, p0, Lxhf;->n:I

    iput p15, p0, Lxhf;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxhf;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lxhf;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v1, v0, Lxhf;->o:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lxhf;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Lxhf;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Lxhf;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget v3, v0, Lxhf;->d:F

    move-object v5, v4

    iget v4, v0, Lxhf;->e:F

    move-object v6, v5

    iget v5, v0, Lxhf;->f:F

    move-object v7, v6

    iget v6, v0, Lxhf;->g:F

    move-object v8, v7

    iget-object v7, v0, Lxhf;->h:Lmcq;

    move-object v9, v8

    iget v8, v0, Lxhf;->i:I

    move-object v10, v9

    iget-boolean v9, v0, Lxhf;->j:Z

    move-object v11, v10

    iget-boolean v10, v0, Lxhf;->k:Z

    move-object v12, v11

    iget-boolean v11, v0, Lxhf;->l:Z

    move-object/from16 v16, v12

    iget-object v12, v0, Lxhf;->m:Lvg7;

    iget v0, v0, Lxhf;->p:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x68

    const v0, 0x511b055e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
