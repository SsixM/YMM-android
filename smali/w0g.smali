.class public final Lw0g;
.super Lbn8;


# instance fields
.field public j:Ltzf;

.field public k:Li8x;

.field public l:Lmq4;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw0g;->n:Ljava/lang/Object;

    iget p1, p0, Lw0g;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0g;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x23

    mul-int/lit16 v0, v0, 0x26d5

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lwt0;->y(Ltzf;Li8x;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
