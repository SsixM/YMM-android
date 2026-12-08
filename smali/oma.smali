.class public final Loma;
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

    iput-object p1, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loma;->b:Lqzf;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnma;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnma;

    iget v1, v0, Lnma;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnma;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnma;

    invoke-direct {v0, p0, p2}, Lnma;-><init>(Loma;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnma;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnma;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0x18c53947

    shl-int/lit8 p2, p2, 0x4

    shl-int/lit8 p2, p2, 0x10

    new-instance p2, Lz61;

    const/4 v2, 0x5

    invoke-direct {p2, p0, p1, v3, v2}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lnma;->l:I

    invoke-static {p2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    return-object v3
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
