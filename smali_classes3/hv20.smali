.class public final synthetic Lhv20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lohg;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv20;->a:Ljava/util/List;

    iput p2, p0, Lhv20;->b:I

    iput-object p3, p0, Lhv20;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhv20;->d:Lyqn;

    iput-boolean p5, p0, Lhv20;->e:Z

    iput-boolean p6, p0, Lhv20;->f:Z

    iput p7, p0, Lhv20;->g:F

    iput-boolean p8, p0, Lhv20;->h:Z

    iput-wide p9, p0, Lhv20;->i:J

    iput-wide p11, p0, Lhv20;->j:J

    iput-boolean p13, p0, Lhv20;->k:Z

    iput-object p14, p0, Lhv20;->l:Lohg;

    iput p15, p0, Lhv20;->m:I

    move/from16 p1, p16

    iput p1, p0, Lhv20;->n:I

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

    iget v1, v0, Lhv20;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v1, v0, Lhv20;->a:Ljava/util/List;

    move-object v2, v1

    iget v1, v0, Lhv20;->b:I

    move-object v3, v2

    iget-object v2, v0, Lhv20;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Lhv20;->d:Lyqn;

    move-object v5, v4

    iget-boolean v4, v0, Lhv20;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lhv20;->f:Z

    move-object v7, v6

    iget v6, v0, Lhv20;->g:F

    move-object v8, v7

    iget-boolean v7, v0, Lhv20;->h:Z

    move-object v10, v8

    iget-wide v8, v0, Lhv20;->i:J

    move-object v12, v10

    iget-wide v10, v0, Lhv20;->j:J

    move-object v13, v12

    iget-boolean v12, v0, Lhv20;->k:Z

    move-object/from16 v16, v13

    iget-object v13, v0, Lhv20;->l:Lohg;

    iget v0, v0, Lhv20;->n:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lf1s;->B(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;Lak7;II)V

    const/high16 v0, 0x3b6b0000

    shr-int/lit8 v0, v0, 0x65

    add-int/lit16 v0, v0, 0x3e94

    shl-int/lit8 v0, v0, 0x25

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
