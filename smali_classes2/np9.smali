.class final Lnp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lbp10<",
        "Ljava/lang/Object;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0004\u0012\u00020\u00010\u0003\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "",
        "locked",
        "Lkotlin/Pair;",
        "Lbp10;",
        "<anonymous>",
        "(Z)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4"
    f = "DataStoreImpl.kt"
    l = {
        0x144,
        0x148
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Throwable;

.field public k:I

.field public synthetic l:Z

.field public final synthetic m:Luo9;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Luo9;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp9;->m:Luo9;

    iput p2, p0, Lnp9;->n:I

    const p1, 0x6d3216a0

    rsub-int/lit8 p1, p1, 0x8

    move p1, p1

    mul-int/lit16 p1, p1, 0x1f43

    const p1, 0x4a0fea3e    # 2357903.5f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x3d

    move v0, v0

    xor-int/lit8 v0, v0, 0x29

    new-instance v0, Lnp9;

    iget-object v1, p0, Lnp9;->m:Luo9;

    iget p0, p0, Lnp9;->n:I

    invoke-direct {v0, v1, p0, p2}, Lnp9;-><init>(Luo9;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lnp9;->l:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnp9;

    const/16 p1, 0x6a0d

    mul-int/lit8 p1, p1, 0x56

    shl-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lnp9;->k:I

    iget-object v2, p0, Lnp9;->m:Luo9;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lnp9;->l:Z

    iget-object p0, p0, Lnp9;->j:Ljava/lang/Throwable;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lnp9;->l:Z

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnp9;->l:Z

    :try_start_1
    iput-boolean v1, p0, Lnp9;->l:Z

    iput v4, p0, Lnp9;->k:I

    invoke-static {v2, v1, p0}, Luo9;->g(Luo9;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lbp10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v2}, Luo9;->h()Loti;

    move-result-object v2

    iput-object p1, p0, Lnp9;->j:Ljava/lang/Throwable;

    iput-boolean v1, p0, Lnp9;->l:Z

    iput v3, p0, Lnp9;->k:I

    invoke-interface {v2, p0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v1, v0

    goto :goto_4

    :cond_5
    iget p0, p0, Lnp9;->n:I

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    :goto_4
    new-instance v0, Lw5x;

    invoke-direct {v0, p0, p1}, Lw5x;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xdad

    xor-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x6c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
