.class public final Lqd9;
.super Lbn8;


# instance fields
.field public j:Lk6y;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Z

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqd9;->n:Ljava/lang/Object;

    iget p1, p0, Lqd9;->o:I

    const/16 v0, 0x3234

    xor-int/lit16 v0, v0, 0x25df

    neg-int v0, v0

    const/16 v0, 0x68b1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqd9;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
