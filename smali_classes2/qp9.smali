.class final Lqp9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3"
    f = "DataStoreImpl.kt"
    l = {
        0x193,
        0x194,
        0x196
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:I

.field public final synthetic l:Laex;

.field public final synthetic m:Luo9;

.field public final synthetic n:Lydx;


# direct methods
.method public constructor <init>(Laex;Luo9;Lydx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqp9;->l:Laex;

    iput-object p2, p0, Lqp9;->m:Luo9;

    iput-object p3, p0, Lqp9;->n:Lydx;

    const p1, 0x7f43932b

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x49d2

    nop

    ushr-int/lit8 v0, v0, 0x3e

    const/high16 v0, 0x2df00000

    new-instance v0, Lqp9;

    iget-object v1, p0, Lqp9;->m:Luo9;

    iget-object v2, p0, Lqp9;->n:Lydx;

    iget-object p0, p0, Lqp9;->l:Laex;

    invoke-direct {v0, p0, v1, v2, p1}, Lqp9;-><init>(Laex;Luo9;Lydx;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lqp9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqp9;

    const p1, 0x7c4edaa3

    xor-int/lit8 p1, p1, 0xd

    const/high16 p1, 0x256e0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqp9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lqp9;->k:I

    iget-object v2, p0, Lqp9;->n:Lydx;

    iget-object v3, p0, Lqp9;->l:Laex;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lqp9;->m:Luo9;

    const/high16 v7, 0x38ad0000

    add-int/lit16 v7, v7, 0x455

    move v7, v7

    add-int/lit16 v7, v7, 0x6562

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lqp9;->j:Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lqp9;->j:Ljava/io/Serializable;

    check-cast v1, Lydx;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfw8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lqp9;->j:Ljava/io/Serializable;

    check-cast v1, Laex;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfw8; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Lqp9;->j:Ljava/io/Serializable;

    iput v7, p0, Lqp9;->k:I

    invoke-virtual {v6, p0}, Luo9;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_0
    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Luo9;->h()Loti;

    move-result-object p1

    iput-object v2, p0, Lqp9;->j:Ljava/io/Serializable;

    iput v5, p0, Lqp9;->k:I

    invoke-interface {p1, p0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lydx;->a:I
    :try_end_2
    .catch Lfw8; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v3, Laex;->a:Ljava/lang/Object;

    iput-object v2, p0, Lqp9;->j:Ljava/io/Serializable;

    iput v4, p0, Lqp9;->k:I

    invoke-virtual {v6, p1, v7, p0}, Luo9;->j(Ljava/lang/Object;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, Lydx;->a:I

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
