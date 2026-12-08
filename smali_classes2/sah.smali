.class public final Lsah;
.super Lbn8;


# instance fields
.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lm;

.field public l:Li8x;

.field public m:Lmq4;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsah;->n:Ljava/lang/Object;

    iget p1, p0, Lsah;->o:I

    const/16 v0, 0x4088

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsah;->o:I

    invoke-static {p0}, Ly69;->A(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
