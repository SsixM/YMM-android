.class public final synthetic Lsqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg34;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lohg;

.field public final synthetic i:Lvg7;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lvg7;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILg34;Lyqn;JJFFLohg;Lvg7;ZZLvg7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsqy;->a:I

    iput-object p2, p0, Lsqy;->b:Lg34;

    iput-object p3, p0, Lsqy;->c:Lyqn;

    iput-wide p4, p0, Lsqy;->d:J

    iput-wide p6, p0, Lsqy;->e:J

    iput p8, p0, Lsqy;->f:F

    iput p9, p0, Lsqy;->g:F

    iput-object p10, p0, Lsqy;->h:Lohg;

    iput-object p11, p0, Lsqy;->i:Lvg7;

    iput-boolean p12, p0, Lsqy;->j:Z

    iput-boolean p13, p0, Lsqy;->k:Z

    iput-object p14, p0, Lsqy;->l:Lvg7;

    iput p15, p0, Lsqy;->m:I

    move/from16 p1, p16

    iput p1, p0, Lsqy;->n:I

    move/from16 p1, p17

    iput p1, p0, Lsqy;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsqy;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget v1, v0, Lsqy;->n:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget v1, v0, Lsqy;->a:I

    move v2, v1

    iget-object v1, v0, Lsqy;->b:Lg34;

    move v3, v2

    iget-object v2, v0, Lsqy;->c:Lyqn;

    move v5, v3

    iget-wide v3, v0, Lsqy;->d:J

    move v7, v5

    iget-wide v5, v0, Lsqy;->e:J

    move v8, v7

    iget v7, v0, Lsqy;->f:F

    move v9, v8

    iget v8, v0, Lsqy;->g:F

    move v10, v9

    iget-object v9, v0, Lsqy;->h:Lohg;

    move v11, v10

    iget-object v10, v0, Lsqy;->i:Lvg7;

    move v12, v11

    iget-boolean v11, v0, Lsqy;->j:Z

    move v13, v12

    iget-boolean v12, v0, Lsqy;->k:Z

    move/from16 v17, v13

    iget-object v13, v0, Lsqy;->l:Lvg7;

    iget v0, v0, Lsqy;->o:I

    move/from16 v18, v17

    move/from16 v17, v0

    move/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lvqy;->a(ILg34;Lyqn;JJFFLohg;Lvg7;ZZLvg7;Lak7;III)V

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x35e1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
