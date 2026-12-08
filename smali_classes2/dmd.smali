.class public final Ldmd;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Ly8v;

.field public l:Lzdx;

.field public m:Lrx30;

.field public n:I

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldmd;->p:Ljava/lang/Object;

    iget p1, p0, Ldmd;->q:I

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7e16

    mul-int/lit8 v0, v0, 0x37

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldmd;->q:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lqmd;->a(Luh20;Le9v;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
