.class public final Lkf5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Lhf5;


# direct methods
.method public constructor <init>(Lhf5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkf5;->n:Lhf5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkf5;->j:Ljava/lang/Object;

    iget p1, p0, Lkf5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf5;->k:I

    iget-object p1, p0, Lkf5;->n:Lhf5;

    const/high16 v0, 0x64a10000

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhf5;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
