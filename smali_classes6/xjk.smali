.class public final synthetic Lxjk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lyqn;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ltf30;

.field public final synthetic p:F

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLyqn;Lyqn;JZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjk;->a:Ljava/util/List;

    iput-wide p2, p0, Lxjk;->b:J

    iput-object p4, p0, Lxjk;->c:Lyqn;

    iput-object p5, p0, Lxjk;->d:Lyqn;

    iput-wide p6, p0, Lxjk;->e:J

    iput-boolean p8, p0, Lxjk;->f:Z

    iput-boolean p9, p0, Lxjk;->g:Z

    iput-object p10, p0, Lxjk;->h:Ljava/lang/Integer;

    iput-boolean p11, p0, Lxjk;->i:Z

    iput-boolean p12, p0, Lxjk;->j:Z

    iput-object p13, p0, Lxjk;->k:Ljava/lang/Integer;

    iput-boolean p14, p0, Lxjk;->l:Z

    iput-boolean p15, p0, Lxjk;->m:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lxjk;->n:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxjk;->o:Ltf30;

    move/from16 p1, p18

    iput p1, p0, Lxjk;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lxjk;->q:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxjk;->r:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p21

    iput p1, p0, Lxjk;->s:I

    move/from16 p1, p22

    iput p1, p0, Lxjk;->t:I

    move/from16 p1, p23

    iput p1, p0, Lxjk;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lxjk;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v21

    iget v1, v0, Lxjk;->t:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v22

    iget-object v1, v0, Lxjk;->a:Ljava/util/List;

    move-object v3, v1

    iget-wide v1, v0, Lxjk;->b:J

    move-object v4, v3

    iget-object v3, v0, Lxjk;->c:Lyqn;

    move-object v5, v4

    iget-object v4, v0, Lxjk;->d:Lyqn;

    move-object v7, v5

    iget-wide v5, v0, Lxjk;->e:J

    move-object v8, v7

    iget-boolean v7, v0, Lxjk;->f:Z

    move-object v9, v8

    iget-boolean v8, v0, Lxjk;->g:Z

    move-object v10, v9

    iget-object v9, v0, Lxjk;->h:Ljava/lang/Integer;

    move-object v11, v10

    iget-boolean v10, v0, Lxjk;->i:Z

    move-object v12, v11

    iget-boolean v11, v0, Lxjk;->j:Z

    move-object v13, v12

    iget-object v12, v0, Lxjk;->k:Ljava/lang/Integer;

    move-object v14, v13

    iget-boolean v13, v0, Lxjk;->l:Z

    move-object v15, v14

    iget-boolean v14, v0, Lxjk;->m:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Lxjk;->n:Ljava/lang/Integer;

    move-wide/from16 v17, v1

    iget-object v1, v0, Lxjk;->o:Ltf30;

    iget v2, v0, Lxjk;->p:F

    move-object/from16 v19, v1

    iget-object v1, v0, Lxjk;->q:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lxjk;->r:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lxjk;->u:I

    move-object/from16 v24, v23

    move/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v1

    move-wide/from16 v25, v17

    move/from16 v17, v2

    move-wide/from16 v1, v25

    move-object/from16 v18, v24

    invoke-static/range {v0 .. v23}, Lj89;->p(Ljava/util/List;JLyqn;Lyqn;JZZLjava/lang/Integer;ZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;III)V

    const v0, 0x6e364e31

    nop

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
