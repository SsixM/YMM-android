.class final Lto9;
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
        "Lgl9<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lgl9;",
        "<anonymous>",
        "()Lgl9;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1c8,
        0x1de,
        0x238,
        0x1e6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public final synthetic q:Luo9;

.field public final synthetic r:Luo9$a;


# direct methods
.method public constructor <init>(Luo9;Luo9$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lto9;->q:Luo9;

    iput-object p2, p0, Lto9;->r:Luo9$a;

    const/16 p1, 0x4640

    ushr-int/lit8 p1, p1, 0x79

    xor-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 v0, 0x57a1

    neg-int v0, v0

    new-instance v0, Lto9;

    iget-object v1, p0, Lto9;->q:Luo9;

    iget-object p0, p0, Lto9;->r:Luo9$a;

    invoke-direct {v0, v1, p0, p1}, Lto9;-><init>(Luo9;Luo9$a;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lto9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lto9;

    const/high16 p1, 0x74020000

    shl-int/lit8 p1, p1, 0x68

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lto9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lto9;->p:I

    iget-object v2, p0, Lto9;->r:Luo9$a;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lto9;->q:Luo9;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lto9;->o:I

    iget-object p0, p0, Lto9;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, p0, Lto9;->l:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, p0, Lto9;->k:Ljava/io/Serializable;

    check-cast v2, Laex;

    iget-object v4, p0, Lto9;->j:Ljava/lang/Object;

    check-cast v4, Lwdx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lto9;->n:Ljava/util/Iterator;

    iget-object v9, p0, Lto9;->m:Ljava/lang/Object;

    check-cast v9, Lso9;

    iget-object v10, p0, Lto9;->l:Ljava/lang/Object;

    check-cast v10, Laex;

    iget-object v11, p0, Lto9;->k:Ljava/io/Serializable;

    check-cast v11, Lwdx;

    iget-object v12, p0, Lto9;->j:Ljava/lang/Object;

    check-cast v12, Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lto9;->m:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v9, p0, Lto9;->l:Ljava/lang/Object;

    check-cast v9, Laex;

    iget-object v10, p0, Lto9;->k:Ljava/io/Serializable;

    check-cast v10, Lwdx;

    iget-object v11, p0, Lto9;->j:Ljava/lang/Object;

    check-cast v11, Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v11

    new-instance v10, Lwdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x15

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lto9;->j:Ljava/lang/Object;

    iput-object v10, p0, Lto9;->k:Ljava/io/Serializable;

    iput-object v1, p0, Lto9;->l:Ljava/lang/Object;

    iput-object v1, p0, Lto9;->m:Ljava/lang/Object;

    iput v7, p0, Lto9;->p:I

    invoke-static {v6, v7, p0}, Luo9;->g(Luo9;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lgl9;

    iget-object p1, p1, Lgl9;->b:Ljava/lang/Object;

    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    new-instance p1, Lso9;

    invoke-direct {p1, v11, v10, v9, v6}, Lso9;-><init>(Lz6o;Lwdx;Laex;Luo9;)V

    iget-object v1, v2, Luo9$a;->c:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object v12, p0, Lto9;->j:Ljava/lang/Object;

    iput-object v11, p0, Lto9;->k:Ljava/io/Serializable;

    iput-object v10, p0, Lto9;->l:Ljava/lang/Object;

    iput-object v9, p0, Lto9;->m:Ljava/lang/Object;

    iput-object v1, p0, Lto9;->n:Ljava/util/Iterator;

    iput v5, p0, Lto9;->p:I

    invoke-interface {p1, v9, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v1, v12

    goto :goto_2

    :cond_8
    move-object v1, v11

    :goto_2
    iput-object v8, v2, Luo9$a;->c:Ljava/util/List;

    iput-object v10, p0, Lto9;->j:Ljava/lang/Object;

    iput-object v9, p0, Lto9;->k:Ljava/io/Serializable;

    iput-object v1, p0, Lto9;->l:Ljava/lang/Object;

    iput-object v8, p0, Lto9;->m:Ljava/lang/Object;

    iput-object v8, p0, Lto9;->n:Ljava/util/Iterator;

    iput v4, p0, Lto9;->p:I

    invoke-interface {v1, p0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_3
    :try_start_0
    iput-boolean v7, v4, Lwdx;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Luo9;->h()Loti;

    move-result-object v2

    iput-object p1, p0, Lto9;->j:Ljava/lang/Object;

    iput-object v8, p0, Lto9;->k:Ljava/io/Serializable;

    iput-object v8, p0, Lto9;->l:Ljava/lang/Object;

    iput v1, p0, Lto9;->o:I

    iput v3, p0, Lto9;->p:I

    invoke-interface {v2, p0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lgl9;

    invoke-direct {v1, p0, v0, p1}, Lgl9;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
