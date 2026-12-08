.class public final Lbz60;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public synthetic j:Lld60;

.field public synthetic k:Lwz60;

.field public synthetic l:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lld60;

    check-cast p2, Lwz60;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/high16 p3, 0x3c690000

    shl-int/lit8 p3, p3, 0x39

    new-instance p3, Lbz60;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lbz60;->j:Lld60;

    iput-object p2, p3, Lbz60;->k:Lwz60;

    iput-boolean p0, p3, Lbz60;->l:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lbz60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbz60;->j:Lld60;

    iget-object v1, p0, Lbz60;->k:Lwz60;

    iget-boolean p0, p0, Lbz60;->l:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x284b1be7

    ushr-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x36

    new-instance p1, Lno40;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
