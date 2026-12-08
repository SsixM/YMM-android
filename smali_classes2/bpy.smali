.class public final Lbpy;
.super Lbn8;


# instance fields
.field public j:Lxdx;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbpy;->k:Ljava/lang/Object;

    iget p1, p0, Lbpy;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbpy;->l:I

    const/4 p1, 0x0

    const v0, 0x1b5a80b1

    xor-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lvzr;->D(Lmqy;FLv31;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
