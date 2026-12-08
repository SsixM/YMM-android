.class public final Lo8k;
.super Lwk10;


# instance fields
.field public final d:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Li6;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    invoke-static {p0, p0, p2}, Lj1j;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    iput-object p1, p0, Lo8k;->d:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 1

    iget-object v0, p0, Lo8k;->d:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, Liv80;->j0(Lkotlin/coroutines/Continuation;Li6;)V

    return-void
.end method
