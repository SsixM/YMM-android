.class public final synthetic Lqva;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ltf30;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqva;->a:Ljava/lang/String;

    iput-object p2, p0, Lqva;->b:Lyqn;

    iput-wide p3, p0, Lqva;->c:J

    iput-wide p5, p0, Lqva;->d:J

    iput-wide p7, p0, Lqva;->e:J

    iput p9, p0, Lqva;->f:I

    iput-wide p10, p0, Lqva;->g:J

    iput p12, p0, Lqva;->h:I

    iput-boolean p13, p0, Lqva;->i:Z

    iput p14, p0, Lqva;->j:I

    iput p15, p0, Lqva;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lqva;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqva;->m:Ltf30;

    move/from16 p1, p18

    iput p1, p0, Lqva;->n:I

    move/from16 p1, p19

    iput p1, p0, Lqva;->o:I

    move/from16 p1, p20

    iput p1, p0, Lqva;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqva;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v18

    iget v1, v0, Lqva;->o:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v19

    iget-object v1, v0, Lqva;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lqva;->b:Lyqn;

    move-object v4, v2

    iget-wide v2, v0, Lqva;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lqva;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lqva;->e:J

    move-object v9, v8

    iget v8, v0, Lqva;->f:I

    move-object v11, v9

    iget-wide v9, v0, Lqva;->g:J

    move-object v12, v11

    iget v11, v0, Lqva;->h:I

    move-object v13, v12

    iget-boolean v12, v0, Lqva;->i:Z

    move-object v14, v13

    iget v13, v0, Lqva;->j:I

    move-object v15, v14

    iget v14, v0, Lqva;->k:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lqva;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lqva;->m:Ltf30;

    iget v0, v0, Lqva;->p:I

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    nop

    const/16 v0, 0x44fa

    mul-int/lit16 v0, v0, 0x40e7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
