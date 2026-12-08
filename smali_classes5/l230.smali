.class public final Ll230;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq230;


# direct methods
.method public constructor <init>(Lq230;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll230;->l:Lq230;

    const/4 p1, 0x4

    and-int/lit16 p1, p1, 0x2415

    and-int/lit16 p1, p1, 0x15f3

    const/16 p1, 0x3a52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x6a

    new-instance v0, Ll230;

    iget-object p0, p0, Ll230;->l:Lq230;

    invoke-direct {v0, p0, p2}, Ll230;-><init>(Lq230;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ll230;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liwu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll230;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll230;

    const/high16 p1, 0x59400000

    rsub-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ll230;->l:Lq230;

    iget-object v1, v0, Lq230;->o:Lcom/yandex/plus/core/benchmark/d;

    iget-object v2, p0, Ll230;->k:Ljava/lang/Object;

    check-cast v2, Liwu;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Ll230;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lqqs;->c0(Liwu;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object p1, v0, Lq230;->m:Lq24;

    check-cast p1, Lll3;

    invoke-virtual {p1, v1, v5}, Lll3;->a(Lc24;Ljava/util/Map;)V

    iget-object p1, v0, Lq230;->h:Lyba;

    iput-object v2, p0, Ll230;->k:Ljava/lang/Object;

    iput v6, p0, Ll230;->j:I

    invoke-virtual {p1, p0}, Lyba;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    iget-object p0, v0, Lq230;->l:Ljeu;

    sget-object p1, Lpqq;->b:Lpqq;

    invoke-static {v2}, Lrps;->I(Liwu;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x436

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x58

    const-string v1, "Collect in-app payment state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v5}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
