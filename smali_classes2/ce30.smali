.class public final synthetic Lce30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lf8g;

.field public final synthetic f:J

.field public final synthetic g:Li630;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ltf30;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce30;->a:Lr41;

    iput-object p2, p0, Lce30;->b:Lyqn;

    iput-wide p3, p0, Lce30;->c:J

    iput-wide p5, p0, Lce30;->d:J

    iput-object p7, p0, Lce30;->e:Lf8g;

    iput-wide p8, p0, Lce30;->f:J

    iput-object p10, p0, Lce30;->g:Li630;

    iput-wide p11, p0, Lce30;->h:J

    iput p13, p0, Lce30;->i:I

    iput-boolean p14, p0, Lce30;->j:Z

    iput p15, p0, Lce30;->k:I

    move/from16 p1, p16

    iput p1, p0, Lce30;->l:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lce30;->m:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lce30;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lce30;->o:Ltf30;

    move/from16 p1, p20

    iput p1, p0, Lce30;->p:I

    move/from16 p1, p21

    iput p1, p0, Lce30;->q:I

    move/from16 p1, p22

    iput p1, p0, Lce30;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lce30;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v20

    iget v1, v0, Lce30;->q:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v21

    iget-object v1, v0, Lce30;->a:Lr41;

    move-object v2, v1

    iget-object v1, v0, Lce30;->b:Lyqn;

    move-object v4, v2

    iget-wide v2, v0, Lce30;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lce30;->d:J

    move-object v7, v6

    iget-object v6, v0, Lce30;->e:Lf8g;

    move-object v9, v7

    iget-wide v7, v0, Lce30;->f:J

    move-object v10, v9

    iget-object v9, v0, Lce30;->g:Li630;

    move-object v12, v10

    iget-wide v10, v0, Lce30;->h:J

    move-object v13, v12

    iget v12, v0, Lce30;->i:I

    move-object v14, v13

    iget-boolean v13, v0, Lce30;->j:Z

    move-object v15, v14

    iget v14, v0, Lce30;->k:I

    move-object/from16 v16, v15

    iget v15, v0, Lce30;->l:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lce30;->m:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, Lce30;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lce30;->o:Ltf30;

    iget v0, v0, Lce30;->r:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x28

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
