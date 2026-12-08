.class public final Lfj40;
.super Ljava/lang/Object;

# interfaces
.implements Ljp10;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lqzf;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lqzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfj40;->b:Lqzf;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfj40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lej40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lej40;

    iget v1, v0, Lej40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lej40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lej40;

    invoke-direct {v0, p0, p2}, Lej40;-><init>(Lfj40;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lej40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lej40;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lej40;->l:I

    iget-object p0, p0, Lfj40;->b:Lqzf;

    invoke-interface {p0, p1, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfj40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
