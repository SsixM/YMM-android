.class public final Lfcj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lgcj;

.field public final synthetic l:Lhcj;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lgcj;Lhcj;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfcj;->k:Lgcj;

    iput-object p2, p0, Lfcj;->l:Lhcj;

    iput-boolean p3, p0, Lfcj;->m:Z

    const p1, 0x65c99c0a

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x6ae3

    or-int/lit8 p1, p1, 0x7c

    new-instance p1, Lfcj;

    iget-object v0, p0, Lfcj;->l:Lhcj;

    iget-boolean v1, p0, Lfcj;->m:Z

    iget-object p0, p0, Lfcj;->k:Lgcj;

    invoke-direct {p1, p0, v0, v1, p2}, Lfcj;-><init>(Lgcj;Lhcj;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfcj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfcj;

    const/16 p1, 0xc2f

    xor-int/lit8 p1, p1, 0x3b

    rsub-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lfcj;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lfcj;->j:I

    const/16 p1, 0x6633

    rsub-int/lit8 p1, p1, 0x72

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    new-instance v1, Lecj;

    iget-object v3, p0, Lfcj;->k:Lgcj;

    iget-object v4, p0, Lfcj;->l:Lhcj;

    iget-boolean v5, p0, Lfcj;->m:Z

    invoke-direct {v1, v3, v4, v5, v2}, Lecj;-><init>(Lgcj;Lhcj;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
