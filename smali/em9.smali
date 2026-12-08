.class final Lem9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u0002H\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "T",
        "startingData"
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
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2"
    f = "DataMigrationInitializer.kt"
    l = {
        0x29,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:Lam9;

.field public l:Ljava/lang/Object;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lem9;->o:Ljava/util/List;

    iput-object p2, p0, Lem9;->p:Ljava/util/ArrayList;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x43

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x4

    new-instance v0, Lem9;

    iget-object v1, p0, Lem9;->o:Ljava/util/List;

    iget-object p0, p0, Lem9;->p:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p2}, Lem9;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lem9;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lem9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lem9;

    const/16 p1, 0x1d56

    add-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lem9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const v0, 0x352c9c58

    add-int/lit8 v0, v0, 0xd

    rsub-int v0, v0, 0x36b3

    const v0, 0x6e189e52

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lem9;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lem9;->j:Ljava/util/Iterator;

    iget-object v5, p0, Lem9;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lem9;->l:Ljava/lang/Object;

    iget-object v5, p0, Lem9;->k:Lam9;

    iget-object v6, p0, Lem9;->j:Ljava/util/Iterator;

    iget-object v7, p0, Lem9;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lem9;->n:Ljava/lang/Object;

    iget-object v1, p0, Lem9;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v5, p0, Lem9;->p:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lam9;

    iput-object v5, p0, Lem9;->n:Ljava/lang/Object;

    iput-object v1, p0, Lem9;->j:Ljava/util/Iterator;

    iput-object v6, p0, Lem9;->k:Lam9;

    iput-object p1, p0, Lem9;->l:Ljava/lang/Object;

    iput v3, p0, Lem9;->m:I

    check-cast v6, Lylv;

    invoke-virtual {v6, p1}, Lylv;->e(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v1

    move-object v1, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ldm9;

    invoke-direct {p1, v7, v4}, Ldm9;-><init>(Lam9;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lem9;->n:Ljava/lang/Object;

    iput-object v6, p0, Lem9;->j:Ljava/util/Iterator;

    iput-object v4, p0, Lem9;->k:Lam9;

    iput-object v4, p0, Lem9;->l:Ljava/lang/Object;

    iput v2, p0, Lem9;->m:I

    check-cast v7, Lylv;

    invoke-virtual {v7, v1, p0}, Lylv;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    move-object v1, v6

    goto :goto_0

    :cond_5
    move-object p1, v1

    goto :goto_3

    :cond_6
    return-object p1
.end method
