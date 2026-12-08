.class public final Lhmd;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Luh20;

.field public l:Lzdx;

.field public m:Lrx30;

.field public n:Le9v;

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhmd;->p:Ljava/lang/Object;

    iget p1, p0, Lhmd;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmd;->q:I

    const/4 p1, 0x3

    shr-int/lit8 p1, p1, 0x56

    xor-int/lit8 p1, p1, 0x4b

    neg-int p1, p1

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lqmd;->d(Luh20;JLa6v;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
