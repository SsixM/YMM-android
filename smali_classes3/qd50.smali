.class public final Lqd50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lpd50;


# direct methods
.method public constructor <init>(Lpd50;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqd50;->l:Lpd50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqd50;->j:Ljava/lang/Object;

    iget p1, p0, Lqd50;->k:I

    nop

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x1e

    xor-int/lit8 v0, v0, 0x7

    and-int/lit16 v0, v0, 0x12d2

    const v0, 0x237ff17c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqd50;->k:I

    iget-object p1, p0, Lqd50;->l:Lpd50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpd50;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
