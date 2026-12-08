.class public final synthetic Ltva;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lr41;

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

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Ltf30;

.field public final synthetic o:Lu41;

.field public final synthetic p:Lt41;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltva;->a:Lr41;

    iput-object p2, p0, Ltva;->b:Lyqn;

    iput-wide p3, p0, Ltva;->c:J

    iput-wide p5, p0, Ltva;->d:J

    iput-wide p7, p0, Ltva;->e:J

    iput p9, p0, Ltva;->f:I

    iput-wide p10, p0, Ltva;->g:J

    iput p12, p0, Ltva;->h:I

    iput-boolean p13, p0, Ltva;->i:Z

    iput p14, p0, Ltva;->j:I

    iput p15, p0, Ltva;->k:I

    move-object/from16 p1, p16

    iput-object p1, p0, Ltva;->l:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltva;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltva;->n:Ltf30;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltva;->o:Lu41;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltva;->p:Lt41;

    move/from16 p1, p21

    iput p1, p0, Ltva;->q:I

    move/from16 p1, p22

    iput p1, p0, Ltva;->r:I

    move/from16 p1, p23

    iput p1, p0, Ltva;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltva;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v21

    iget v1, v0, Ltva;->r:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v22

    iget-object v1, v0, Ltva;->a:Lr41;

    move-object v2, v1

    iget-object v1, v0, Ltva;->b:Lyqn;

    move-object v4, v2

    iget-wide v2, v0, Ltva;->c:J

    move-object v6, v4

    iget-wide v4, v0, Ltva;->d:J

    move-object v8, v6

    iget-wide v6, v0, Ltva;->e:J

    move-object v9, v8

    iget v8, v0, Ltva;->f:I

    move-object v11, v9

    iget-wide v9, v0, Ltva;->g:J

    move-object v12, v11

    iget v11, v0, Ltva;->h:I

    move-object v13, v12

    iget-boolean v12, v0, Ltva;->i:Z

    move-object v14, v13

    iget v13, v0, Ltva;->j:I

    move-object v15, v14

    iget v14, v0, Ltva;->k:I

    move-object/from16 v16, v15

    iget-object v15, v0, Ltva;->l:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Ltva;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    iget-object v1, v0, Ltva;->n:Ltf30;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltva;->o:Lu41;

    move-object/from16 v23, v1

    iget-object v1, v0, Ltva;->p:Lt41;

    iget v0, v0, Ltva;->s:I

    move-object/from16 v24, v23

    move/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v24

    invoke-static/range {v0 .. v23}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    const/4 v0, 0x1

    rsub-int v0, v0, 0x34f0

    or-int/lit8 v0, v0, 0x2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
