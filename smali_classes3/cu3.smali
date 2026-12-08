.class public final synthetic Lcu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lopn;

.field public final synthetic d:Lmqy;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lvg7;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu3;->a:Lyqn;

    iput-object p2, p0, Lcu3;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcu3;->c:Lopn;

    iput-object p4, p0, Lcu3;->d:Lmqy;

    iput-object p5, p0, Lcu3;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcu3;->f:Z

    iput-boolean p7, p0, Lcu3;->g:Z

    iput-boolean p8, p0, Lcu3;->h:Z

    iput-wide p9, p0, Lcu3;->i:J

    iput-wide p11, p0, Lcu3;->j:J

    iput p13, p0, Lcu3;->k:F

    iput-object p14, p0, Lcu3;->l:Lvg7;

    iput p15, p0, Lcu3;->m:I

    move/from16 p1, p16

    iput p1, p0, Lcu3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcu3;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lcu3;->a:Lyqn;

    move-object v2, v1

    iget-object v1, v0, Lcu3;->b:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lcu3;->c:Lopn;

    move-object v4, v3

    iget-object v3, v0, Lcu3;->d:Lmqy;

    move-object v5, v4

    iget-object v4, v0, Lcu3;->e:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    iget-boolean v5, v0, Lcu3;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lcu3;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lcu3;->h:Z

    move-object v10, v8

    iget-wide v8, v0, Lcu3;->i:J

    move-object v12, v10

    iget-wide v10, v0, Lcu3;->j:J

    move-object v13, v12

    iget v12, v0, Lcu3;->k:F

    move-object/from16 v16, v13

    iget-object v13, v0, Lcu3;->l:Lvg7;

    iget v0, v0, Lcu3;->n:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    nop

    const/high16 v0, 0x6a3c0000

    shl-int/lit8 v0, v0, 0x12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
