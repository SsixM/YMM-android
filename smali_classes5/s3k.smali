.class public final Ls3k;
.super Lmo;


# instance fields
.field public final e:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ltq4;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x6b3e

    add-int/lit16 v0, v0, 0x7ca7

    shr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmo;-><init>(Lkotlin/coroutines/CoroutineContext;Ltq4;Z)V

    invoke-static {p0, p0, p3}, Lj1j;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    iput-object p1, p0, Ls3k;->e:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lucj;->start()Z

    invoke-super {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Ls3k;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, Liv80;->j0(Lkotlin/coroutines/Continuation;Li6;)V

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0}, Lucj;->start()Z

    return p1
.end method

.method public final u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lucj;->start()Z

    invoke-super {p0, p1, p2}, Lwo5;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x1be0000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
