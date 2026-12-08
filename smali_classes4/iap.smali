.class public final Liap;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Liap;

    const/4 p2, 0x0

    shl-int/lit8 p2, p2, 0x24

    const/4 p2, 0x7

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p1, Liap;->j:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Liap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Liap;->j:Z

    const/high16 v0, 0x77a40000

    add-int/lit16 v0, v0, 0x376c

    const/16 v0, 0xdf6

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
