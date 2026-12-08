.class public final Lqk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Ljv8;Lan20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm220;

    iget-object p2, p2, Lm220;->b:Lc100;

    new-instance v0, Lpk2;

    const/high16 v1, 0x38840000

    rsub-int v1, v1, 0x6703

    rsub-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lpk2;-><init>(Lqzf;I)V

    sget-object p2, Lua00;->b:Lj96;

    sget-object v1, Llk2;->a:Llk2;

    invoke-static {v0, p1, p2, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqk2;->a:Lq6x;

    return-void
.end method
