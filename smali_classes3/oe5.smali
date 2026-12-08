.class public final synthetic Loe5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbp0;

.field public final synthetic b:Ljd5;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lke5;

.field public final synthetic e:Lyqn;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lvg7;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe5;->a:Lbp0;

    iput-object p2, p0, Loe5;->b:Ljd5;

    iput-object p3, p0, Loe5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Loe5;->d:Lke5;

    iput-object p5, p0, Loe5;->e:Lyqn;

    iput-object p6, p0, Loe5;->f:Lyqn;

    iput-object p7, p0, Loe5;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Loe5;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Loe5;->i:Z

    iput-boolean p10, p0, Loe5;->j:Z

    iput p11, p0, Loe5;->k:F

    iput-boolean p12, p0, Loe5;->l:Z

    iput p13, p0, Loe5;->m:F

    iput-boolean p14, p0, Loe5;->n:Z

    iput-object p15, p0, Loe5;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Loe5;->p:Lvg7;

    move/from16 p1, p17

    iput p1, p0, Loe5;->q:I

    move/from16 p1, p18

    iput p1, p0, Loe5;->r:I

    move/from16 p1, p19

    iput p1, p0, Loe5;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Loe5;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget v1, v0, Loe5;->r:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v18

    iget-object v1, v0, Loe5;->a:Lbp0;

    move-object v2, v1

    iget-object v1, v0, Loe5;->b:Ljd5;

    move-object v3, v2

    iget-object v2, v0, Loe5;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Loe5;->d:Lke5;

    move-object v5, v4

    iget-object v4, v0, Loe5;->e:Lyqn;

    move-object v6, v5

    iget-object v5, v0, Loe5;->f:Lyqn;

    move-object v7, v6

    iget-object v6, v0, Loe5;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Loe5;->h:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-boolean v8, v0, Loe5;->i:Z

    move-object v10, v9

    iget-boolean v9, v0, Loe5;->j:Z

    move-object v11, v10

    iget v10, v0, Loe5;->k:F

    move-object v12, v11

    iget-boolean v11, v0, Loe5;->l:Z

    move-object v13, v12

    iget v12, v0, Loe5;->m:F

    move-object v14, v13

    iget-boolean v13, v0, Loe5;->n:Z

    move-object v15, v14

    iget-object v14, v0, Loe5;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v15

    iget-object v15, v0, Loe5;->p:Lvg7;

    iget v0, v0, Loe5;->s:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Ll5f;->e(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;Lak7;III)V

    const/16 v0, 0x2654

    add-int/lit8 v0, v0, 0x6

    not-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
