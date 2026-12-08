.class public final Lhp5;
.super Lcp5;


# instance fields
.field public final e:Lohg;


# direct methods
.method public constructor <init>(Lohg;Lqzf;Lkotlin/coroutines/CoroutineContext;ILiq4;)V
    .locals 0

    invoke-direct {p0, p4, p5, p2, p3}, Lcp5;-><init>(ILiq4;Lqzf;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lhp5;->e:Lohg;

    return-void
.end method


# virtual methods
.method public final g(Lkotlin/coroutines/CoroutineContext;ILiq4;)Lzo5;
    .locals 6

    const v0, 0x2dff7461

    rsub-int v0, v0, 0x4440

    and-int/lit16 v0, v0, 0x409e

    rsub-int/lit8 v0, v0, 0x7c

    new-instance v0, Lhp5;

    iget-object v1, p0, Lhp5;->e:Lohg;

    iget-object v2, p0, Lcp5;->d:Lqzf;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lhp5;-><init>(Lohg;Lqzf;Lkotlin/coroutines/CoroutineContext;ILiq4;)V

    return-object v0
.end method

.method public final k(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lep5;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lep5;-><init>(Lhp5;Ltzf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
