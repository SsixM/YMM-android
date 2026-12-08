.class public final synthetic Liih;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lmcq;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lx7k;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lvg7;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liih;->a:Ljava/util/List;

    iput-object p2, p0, Liih;->b:Lyqn;

    iput-object p3, p0, Liih;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Liih;->d:Lmcq;

    iput p5, p0, Liih;->e:F

    iput p6, p0, Liih;->f:F

    iput p7, p0, Liih;->g:F

    iput-object p8, p0, Liih;->h:Lx7k;

    iput-object p9, p0, Liih;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Liih;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Liih;->k:Z

    iput p12, p0, Liih;->l:I

    iput-object p13, p0, Liih;->m:Lvg7;

    iput p14, p0, Liih;->n:I

    iput p15, p0, Liih;->o:I

    move/from16 p1, p16

    iput p1, p0, Liih;->p:I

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

    iget v1, v0, Liih;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v1, v0, Liih;->o:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Liih;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Liih;->b:Lyqn;

    move-object v3, v2

    iget-object v2, v0, Liih;->c:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Liih;->d:Lmcq;

    move-object v5, v4

    iget v4, v0, Liih;->e:F

    move-object v6, v5

    iget v5, v0, Liih;->f:F

    move-object v7, v6

    iget v6, v0, Liih;->g:F

    move-object v8, v7

    iget-object v7, v0, Liih;->h:Lx7k;

    move-object v9, v8

    iget-object v8, v0, Liih;->i:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Liih;->j:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-boolean v10, v0, Liih;->k:Z

    move-object v12, v11

    iget v11, v0, Liih;->l:I

    move-object/from16 v16, v12

    iget-object v12, v0, Liih;->m:Lvg7;

    iget v0, v0, Liih;->p:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    const/16 v0, 0x7ed7

    add-int/lit8 v0, v0, 0x8

    or-int/lit8 v0, v0, 0x37

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
