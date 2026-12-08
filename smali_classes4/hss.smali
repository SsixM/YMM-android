.class public final Lhss;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liv30;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Liv30;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhss;->a:Liv30;

    new-instance p1, Lqhr;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhss;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljss;

    const/high16 v0, 0x7d9c0000

    nop

    const-class v0, Lqss;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhss;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lhss;->a:Liv30;

    iget-object v0, v0, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Lxap;

    const/16 v2, 0x14

    const v3, 0x7438fbeb

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x12

    nop

    neg-int v3, v3

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
