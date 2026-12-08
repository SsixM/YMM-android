.class public final Lmy20;
.super Lbn8;


# instance fields
.field public j:Luh20;

.field public k:Ly8v;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmy20;->m:Ljava/lang/Object;

    iget p1, p0, Lmy20;->n:I

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1

    shr-int/lit8 v0, v0, 0x66

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmy20;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
