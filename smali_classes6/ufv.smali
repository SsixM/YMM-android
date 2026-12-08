.class public final Lufv;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Louq;


# direct methods
.method public constructor <init>(Louq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lufv;->n:Louq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lufv;->j:Ljava/lang/Object;

    iget p1, p0, Lufv;->k:I

    const/high16 v0, 0x19ab0000

    rsub-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lufv;->k:I

    iget-object p1, p0, Lufv;->n:Louq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Louq;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
