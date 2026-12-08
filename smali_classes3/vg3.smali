.class public final Lvg3;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:Lwf3;

.field public synthetic k:Ldg3;

.field public synthetic l:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwf3;

    check-cast p2, Ldg3;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lvg3;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lvg3;->j:Lwf3;

    iput-object p2, p3, Lvg3;->k:Ldg3;

    iput-boolean p0, p3, Lvg3;->l:Z

    const/high16 p0, 0x68fa0000

    add-int/lit8 p0, p0, 0x79

    nop

    add-int/lit8 p0, p0, 0x52

    const/16 p0, 0x5a81

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lvg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvg3;->j:Lwf3;

    iget-object v1, p0, Lvg3;->k:Ldg3;

    iget-boolean p0, p0, Lvg3;->l:Z

    const v2, 0x6b786357

    and-int/lit8 v2, v2, 0x54

    or-int/lit8 v2, v2, 0xe

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    sget-object p0, Lxf3;->a:Lxf3;

    return-object p0

    :cond_2
    return-object v0
.end method
