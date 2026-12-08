.class public final Lekw;
.super Lbn8;


# instance fields
.field public j:Lgp10;

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lekw;->m:Ljava/lang/Object;

    iget p1, p0, Lekw;->n:I

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x4d1b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lekw;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lkkw;->c(Lgp10;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
