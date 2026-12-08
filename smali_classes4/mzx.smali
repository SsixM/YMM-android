.class public final Lmzx;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmzx;->j:Ljava/lang/Object;

    iget p1, p0, Lmzx;->k:I

    const v0, 0x7916dd0a

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmzx;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
