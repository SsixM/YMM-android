.class public final Lk5f;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk5f;->j:Ljava/lang/Object;

    iget p1, p0, Lk5f;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5f;->k:I

    const/4 p1, 0x4

    rsub-int p1, p1, 0x2131

    neg-int p1, p1

    add-int/lit16 p1, p1, 0x1ded

    const/16 p1, 0x1525

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll5f;->o(Lx7k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
