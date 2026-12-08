.class public final Lguv;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lguv;->k:Ljava/lang/Object;

    iget p1, p0, Lguv;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lguv;->l:I

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
