.class final Lsp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lrv8;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$newData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x15f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lgl9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lgl9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp9;->k:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsp9;->l:Lgl9;

    const/high16 p1, 0x51440000

    or-int/lit8 p1, p1, 0xe

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x4559

    rsub-int/lit8 p1, p1, 0x5c

    shl-int/lit8 p1, p1, 0x6d

    xor-int/lit8 p1, p1, 0xa

    const/16 p1, 0x726d

    new-instance p1, Lsp9;

    iget-object v0, p0, Lsp9;->k:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lsp9;->l:Lgl9;

    invoke-direct {p1, v0, p0, p2}, Lsp9;-><init>(Lkotlin/jvm/functions/Function2;Lgl9;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsp9;

    const/high16 p1, 0x159f0000

    mul-int/lit8 p1, p1, 0x59

    const p1, 0x648f2758

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lsp9;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x3da26bfb

    xor-int/lit8 p0, p0, 0x76

    ushr-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsp9;->l:Lgl9;

    iget-object p1, p1, Lgl9;->b:Ljava/lang/Object;

    iput v2, p0, Lsp9;->j:I

    iget-object v1, p0, Lsp9;->k:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
