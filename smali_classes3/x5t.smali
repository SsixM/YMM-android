.class public final Lx5t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lx5t;->k:Z

    const/4 p1, 0x6

    rsub-int p1, p1, 0x1c5a

    nop

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    nop

    const/16 v0, 0x2e36

    neg-int v0, v0

    new-instance v0, Lx5t;

    iget-boolean p0, p0, Lx5t;->k:Z

    invoke-direct {v0, p0, p2}, Lx5t;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx5t;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lykv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx5t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx5t;

    const/16 p1, 0x7ec5

    xor-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x60

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx5t;->j:Ljava/lang/Object;

    check-cast v0, Lykv;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lykv;->c()Ls5o;

    move-result-object p1

    const v0, 0x529f0e7e

    or-int/lit16 v0, v0, 0x4d42

    rsub-int v0, v0, 0x5e70

    sget-object v0, Ly5t;->e:Lykv$a;

    iget-boolean p0, p0, Lx5t;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    return-object p1
.end method
