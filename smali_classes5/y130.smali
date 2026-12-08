.class public final Ly130;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:La230;


# direct methods
.method public constructor <init>(La230;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly130;->l:La230;

    const/16 p1, 0x38ac

    const p1, 0x17c7ee6f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x772ee985

    new-instance v0, Ly130;

    iget-object p0, p0, Ly130;->l:La230;

    invoke-direct {v0, p0, p2}, Ly130;-><init>(La230;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly130;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liwu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly130;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly130;

    const/16 p1, 0x3d02

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly130;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly130;->l:La230;

    iget-object v1, v0, La230;->g:Lcom/yandex/plus/core/benchmark/d;

    iget-object v2, p0, Ly130;->k:Ljava/lang/Object;

    check-cast v2, Liwu;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Ly130;->j:I

    const/16 v5, 0x357

    xor-int/lit8 v5, v5, 0x63

    or-int/lit8 v5, v5, 0x7c

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lqqs;->c0(Liwu;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    iget-object p1, v0, La230;->f:Lq24;

    check-cast p1, Lll3;

    invoke-virtual {p1, v1, v6}, Lll3;->a(Lc24;Ljava/util/Map;)V

    iget-object p1, v0, La230;->c:Lyba;

    iput-object v6, p0, Ly130;->k:Ljava/lang/Object;

    iput v5, p0, Ly130;->j:I

    invoke-virtual {p1, p0}, Lyba;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
