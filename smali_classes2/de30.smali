.class public final synthetic Lde30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lr41;

.field public final synthetic b:Lyqn;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Li630;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ltf30;


# direct methods
.method public synthetic constructor <init>(Lr41;Lyqn;JJJLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde30;->a:Lr41;

    iput-object p2, p0, Lde30;->b:Lyqn;

    iput-wide p3, p0, Lde30;->c:J

    iput-wide p5, p0, Lde30;->d:J

    iput-wide p7, p0, Lde30;->e:J

    iput-object p9, p0, Lde30;->f:Li630;

    iput-wide p10, p0, Lde30;->g:J

    iput p12, p0, Lde30;->h:I

    iput-boolean p13, p0, Lde30;->i:Z

    iput p14, p0, Lde30;->j:I

    iput p15, p0, Lde30;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lde30;->l:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lde30;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lde30;->n:Ltf30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v19

    iget-object v1, v0, Lde30;->a:Lr41;

    move-object v2, v1

    iget-object v1, v0, Lde30;->b:Lyqn;

    move-object v4, v2

    iget-wide v2, v0, Lde30;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lde30;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lde30;->e:J

    move-object v9, v8

    iget-object v8, v0, Lde30;->f:Li630;

    move-object v11, v9

    iget-wide v9, v0, Lde30;->g:J

    move-object v12, v11

    iget v11, v0, Lde30;->h:I

    move-object v13, v12

    iget-boolean v12, v0, Lde30;->i:Z

    move-object v14, v13

    iget v13, v0, Lde30;->j:I

    move-object v15, v14

    iget v14, v0, Lde30;->k:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lde30;->l:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lde30;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lde30;->n:Ltf30;

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lie30;->c(Lr41;Lyqn;JJJLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;I)V

    nop

    const/4 v0, 0x0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
