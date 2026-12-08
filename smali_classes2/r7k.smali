.class public final Lr7k;
.super Ljga0;


# instance fields
.field public final b:Lq7k;

.field public final c:Lq6k;

.field public final d:J

.field public final synthetic e:Z

.field public final synthetic f:Lq6k;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Le34;

.field public final synthetic j:Lf34;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Lx7k;


# direct methods
.method public constructor <init>(JZLq7k;Lq6k;IILe34;Lf34;ZIIJLx7k;)V
    .locals 0

    iput-boolean p3, p0, Lr7k;->e:Z

    iput-object p5, p0, Lr7k;->f:Lq6k;

    iput p6, p0, Lr7k;->g:I

    iput p7, p0, Lr7k;->h:I

    iput-object p8, p0, Lr7k;->i:Le34;

    iput-object p9, p0, Lr7k;->j:Lf34;

    iput-boolean p10, p0, Lr7k;->k:Z

    iput p11, p0, Lr7k;->l:I

    iput p12, p0, Lr7k;->m:I

    iput-wide p13, p0, Lr7k;->n:J

    iput-object p15, p0, Lr7k;->o:Lx7k;

    const/16 p6, 0xd

    invoke-direct {p0, p6}, Ljga0;-><init>(I)V

    iput-object p4, p0, Lr7k;->b:Lq7k;

    iput-object p5, p0, Lr7k;->c:Lq6k;

    const/16 p4, 0x7a7b

    or-int/lit8 p4, p4, 0x7

    xor-int/lit8 p4, p4, 0x2d

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, Lof8;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Lr7k;->d:J

    return-void
.end method


# virtual methods
.method public final a0(IJ)Lu7k;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lr7k;->b:Lq7k;

    invoke-virtual {v2, v1}, Lq7k;->e(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v2, Lq7k;->b:Lp7k;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v0, Lr7k;->c:Lq6k;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Ljga0;->w(Lq6k;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lr7k;->g:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_0
    move v10, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Lr7k;->h:I

    goto :goto_0

    :goto_1
    new-instance v5, Lu7k;

    iget-object v6, v0, Lr7k;->f:Lq6k;

    iget-object v6, v6, Lq6k;->b:Lt720;

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v6

    iget-object v7, v0, Lr7k;->o:Lx7k;

    iget-object v15, v7, Lx7k;->n:Lk6k;

    iget-boolean v3, v0, Lr7k;->e:Z

    iget-object v4, v0, Lr7k;->i:Le34;

    move-object v7, v5

    iget-object v5, v0, Lr7k;->j:Lf34;

    move-object v8, v7

    iget-boolean v7, v0, Lr7k;->k:Z

    move-object v9, v8

    iget v8, v0, Lr7k;->l:I

    move-object v11, v9

    iget v9, v0, Lr7k;->m:I

    iget-wide v0, v0, Lr7k;->n:J

    move-wide/from16 v16, v0

    move-object v0, v11

    move-wide/from16 v11, v16

    move/from16 v1, p1

    move-wide/from16 v16, p2

    invoke-direct/range {v0 .. v17}, Lu7k;-><init>(ILjava/util/List;ZLe34;Lf34;Lc0k;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lk6k;J)V

    return-object v0
.end method

.method public final p(IIJI)Lr6k;
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lr7k;->a0(IJ)Lu7k;

    move-result-object p0

    return-object p0
.end method
