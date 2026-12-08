.class public final Lin70;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lin70;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lin70;->j:Z

    iput-boolean p1, p3, Lin70;->k:Z

    iput-boolean p2, p3, Lin70;->l:Z

    const/16 p0, 0x1f27

    shr-int/lit8 p0, p0, 0x68

    ushr-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lin70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lin70;->j:Z

    iget-boolean v1, p0, Lin70;->k:Z

    iget-boolean p0, p0, Lin70;->l:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    const/16 p0, 0x3d4b

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
