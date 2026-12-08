.class public final Ley20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:I

.field public final synthetic l:Ljy20;


# direct methods
.method public constructor <init>(Ljy20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ley20;->l:Ljy20;

    const/high16 p1, 0x54c40000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const p1, 0x2d323d6e

    add-int/lit8 p1, p1, 0x7e

    nop

    xor-int/lit8 p1, p1, 0x3b

    new-instance p1, Ley20;

    iget-object p0, p0, Ley20;->l:Ljy20;

    invoke-direct {p1, p0, p2}, Ley20;-><init>(Ljy20;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ley20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ley20;

    const/high16 p1, 0x48a00000    # 327680.0f

    xor-int/lit8 p1, p1, 0x32

    or-int/lit8 p1, p1, 0x38

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ley20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ley20;->l:Ljy20;

    iget-object v1, v0, Ljy20;->e:Lio9;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Ley20;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3d510000

    xor-int/lit8 v6, v6, 0x39

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget p0, p0, Ley20;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v6, p0, Ley20;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lykv;

    iget-object v3, v0, Ljy20;->d:Lykv$a;

    invoke-virtual {p1, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v6

    :goto_1
    new-instance v3, Ldy20;

    invoke-direct {v3, v0, v4}, Ldy20;-><init>(Ljy20;Lkotlin/coroutines/Continuation;)V

    iput p1, p0, Ley20;->j:I

    iput v5, p0, Ley20;->k:I

    invoke-static {v1, v3, p0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move p0, p1

    :goto_3
    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
