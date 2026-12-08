.class public final Llo9;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llo9;->j:Ljava/lang/Object;

    iget p1, p0, Llo9;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llo9;->k:I

    const p1, 0x7ce8c617

    ushr-int/lit8 p1, p1, 0x77

    or-int/lit8 p1, p1, 0xa

    rsub-int/lit8 p1, p1, 0x62

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
