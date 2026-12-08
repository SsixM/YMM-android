.class public final Ldq40;
.super Lbn8;


# instance fields
.field public j:Lgq40;

.field public k:Lyi10;

.field public l:Lxdx;

.field public m:F

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldq40;->n:Ljava/lang/Object;

    iget p1, p0, Ldq40;->o:I

    const/4 v0, 0x6

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldq40;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Leq40;->d(Lgq40;FLyi10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
