.class public final Lkg6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lqg6;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lqg6;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkg6;->k:Lqg6;

    iput-boolean p2, p0, Lkg6;->l:Z

    nop

    const/16 p1, 0x6e0f

    rsub-int p1, p1, 0x2076

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 v0, 0x5d880000

    rsub-int v0, v0, 0x7fd9

    const/4 v0, 0x7

    new-instance v0, Lkg6;

    iget-object v1, p0, Lkg6;->k:Lqg6;

    iget-boolean p0, p0, Lkg6;->l:Z

    invoke-direct {v0, v1, p0, p1}, Lkg6;-><init>(Lqg6;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkg6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkg6;

    const p1, 0x4afdb79b    # 8313805.5f

    add-int/lit8 p1, p1, 0x6d

    and-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lkg6;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lkg6;->j:I

    sget-object p1, Lg840;->h:Lg840;

    iget-object p1, p1, Lg840;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu3x;

    invoke-direct {v2, p1}, Lu3x;-><init>(Ljava/util/Collection;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lkg6;->k:Lqg6;

    const/4 v4, 0x0

    const v5, 0x19141215

    xor-int/lit8 v5, v5, 0x50

    const/4 v5, 0x0

    iget-boolean v6, p0, Lkg6;->l:Z

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lqg6;->l(Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
