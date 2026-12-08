.class public final Lw4k;
.super Ljga0;


# instance fields
.field public final b:Lt4k;

.field public final c:Lq6k;

.field public final d:I

.field public final synthetic e:Lq6k;

.field public final synthetic f:Ll5k;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lt4k;Lq6k;ILl5k;IIJ)V
    .locals 0

    iput-object p2, p0, Lw4k;->e:Lq6k;

    iput-object p4, p0, Lw4k;->f:Ll5k;

    iput p5, p0, Lw4k;->g:I

    iput p6, p0, Lw4k;->h:I

    iput-wide p7, p0, Lw4k;->i:J

    const/high16 p4, 0x66fe0000

    const/16 p4, 0xd

    invoke-direct {p0, p4}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lw4k;->b:Lt4k;

    iput-object p2, p0, Lw4k;->c:Lq6k;

    iput p3, p0, Lw4k;->d:I

    return-void
.end method


# virtual methods
.method public final a0(IJIII)Lc5k;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lw4k;->b:Lt4k;

    invoke-virtual {v2, v1}, Lt4k;->e(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lt4k;->b:Ls4k;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lw4k;->c:Lq6k;

    move-wide/from16 v13, p2

    invoke-virtual {v0, v2, v1, v13, v14}, Ljga0;->w(Lq6k;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Lmf8;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Lmf8;->k(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Lmf8;->f(J)Z

    move-result v2

    if-nez v2, :cond_1

    const/high16 v2, 0x6530000

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Lmf8;->j(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Lw4k;->e:Lq6k;

    iget-object v4, v4, Lq6k;->b:Lt720;

    invoke-interface {v4}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v5

    iget-object v4, v0, Lw4k;->f:Ll5k;

    iget-object v12, v4, Ll5k;->m:Lk6k;

    new-instance v4, Lc5k;

    iget v7, v0, Lw4k;->h:I

    iget-wide v9, v0, Lw4k;->i:J

    iget v6, v0, Lw4k;->g:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v0, v4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v16}, Lc5k;-><init>(ILjava/lang/Object;IILc0k;IILjava/util/List;JLjava/lang/Object;Lk6k;JII)V

    return-object v0
.end method

.method public final p(IIJI)Lr6k;
    .locals 7

    iget v6, p0, Lw4k;->d:I

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-wide v2, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lw4k;->a0(IJIII)Lc5k;

    move-result-object p0

    return-object p0
.end method
