.class public final Ln540;
.super Lbn8;


# instance fields
.field public j:Lw01;

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln540;->q:Ljava/lang/Object;

    iget p1, p0, Ln540;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln540;->r:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const v0, 0x6f92c6c6

    rsub-int/lit8 v0, v0, 0x44

    const v0, 0x665e9e

    const/4 v0, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgns;->m(Lw01;JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
