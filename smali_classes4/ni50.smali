.class public final Lni50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Liww;


# direct methods
.method public constructor <init>(Liww;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lni50;->l:Liww;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lni50;->j:Ljava/lang/Object;

    iget p1, p0, Lni50;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lni50;->k:I

    iget-object p1, p0, Lni50;->l:Liww;

    const/high16 v0, 0x528f0000

    shr-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liww;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
