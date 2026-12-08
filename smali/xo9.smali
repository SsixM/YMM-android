.class final Lxo9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lbp10<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lbp10;",
        "it",
        "",
        "<anonymous>",
        "(Lbp10;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$data$1$3"
    f = "DataStoreImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbp10;


# direct methods
.method public constructor <init>(Lbp10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxo9;->k:Lbp10;

    const p1, 0x5e2bf652

    add-int/lit16 p1, p1, 0x6945

    xor-int/lit8 p1, p1, 0x31

    const p1, 0x431b1451

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x41fc0b7e

    new-instance v0, Lxo9;

    iget-object p0, p0, Lxo9;->k:Lbp10;

    invoke-direct {v0, p0, p2}, Lxo9;-><init>(Lbp10;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxo9;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbp10;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxo9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxo9;

    const p1, 0x300ba76f

    nop

    shr-int/lit8 p1, p1, 0x2e

    and-int/lit8 p1, p1, 0x56

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x73771acf

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo9;->j:Ljava/lang/Object;

    check-cast p1, Lbp10;

    instance-of v0, p1, Lgl9;

    if-eqz v0, :cond_0

    check-cast p1, Lgl9;

    iget p1, p1, Lbp10;->a:I

    iget-object p0, p0, Lxo9;->k:Lbp10;

    check-cast p0, Lgl9;

    iget p0, p0, Lbp10;->a:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
