.class public final Lgkw;
.super Lbn8;


# instance fields
.field public j:Lw01;

.field public k:Lpjw;

.field public l:Ltjw;

.field public m:Lgp10;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgkw;->n:Ljava/lang/Object;

    iget p1, p0, Lgkw;->o:I

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x2c3b

    shr-int/lit8 v0, v0, 0xe

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgkw;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lkkw;->d(Lw01;Lpjw;Ltjw;Lgp10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
