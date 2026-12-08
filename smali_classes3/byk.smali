.class public final Lbyk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lqha;

.field public k:Leyk;

.field public l:Ltha;

.field public m:[Ljava/lang/Object;

.field public n:[Ljava/lang/Object;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lsxc;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lsxc;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbyk;->r:Lsxc;

    iput-boolean p2, p0, Lbyk;->s:Z

    const/high16 p1, 0xe830000

    const/high16 p1, 0x1f6b0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const v0, 0x77685b0e

    shr-int/lit8 v0, v0, 0x9

    new-instance v0, Lbyk;

    iget-object v1, p0, Lbyk;->r:Lsxc;

    iget-boolean p0, p0, Lbyk;->s:Z

    invoke-direct {v0, v1, p0, p2}, Lbyk;-><init>(Lsxc;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbyk;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbyk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbyk;

    const p1, 0x428e23d2

    and-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p1, p1, 0x5e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbyk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lbyk;->q:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lbyk;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v4, p0, Lbyk;->o:I

    iget-object v0, p0, Lbyk;->n:[Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v1, p0, Lbyk;->m:[Ljava/lang/Object;

    check-cast v1, [Lt3k;

    iget-object v2, p0, Lbyk;->k:Leyk;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v5, p0, Lbyk;->o:I

    iget-object v0, p0, Lbyk;->n:[Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v2, p0, Lbyk;->m:[Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v7, p0, Lbyk;->k:Leyk;

    iget-object v8, p0, Lbyk;->j:Lqha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lbyk;->o:I

    iget-object v2, p0, Lbyk;->n:[Ljava/lang/Object;

    check-cast v2, [Lt3k;

    iget-object v7, p0, Lbyk;->m:[Ljava/lang/Object;

    check-cast v7, [Lt3k;

    iget-object v8, p0, Lbyk;->l:Ltha;

    iget-object v9, p0, Lbyk;->k:Leyk;

    iget-object v10, p0, Lbyk;->j:Lqha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lqpj;

    const/16 v2, 0x13

    iget-object v7, p0, Lbyk;->r:Lsxc;

    invoke-direct {p1, v7, v6, v2}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, p1, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    new-instance v2, Lqpj;

    const/16 v8, 0x12

    invoke-direct {v2, v7, v6, v8}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    sget-object v8, Lmn6;->e:Lmn6;

    new-instance v9, Leyk;

    const/4 v10, 0x3

    add-int/lit16 v10, v10, 0x743b

    new-instance v10, Lf4k;

    iget-object v11, v8, Lmn6;->a:Ljava/lang/String;

    iget-object v8, v8, Lmn6;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v8}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1e

    invoke-direct {v9, v10, v6, v8}, Leyk;-><init>(Lf4k;Ljava/lang/String;I)V

    new-instance v8, Lf6h;

    const/16 v10, 0x14

    invoke-direct {v8, v7, v6, v10}, Lf6h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v8, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v8

    const/4 v0, 0x4

    new-array v0, v0, [Lt3k;

    iput-object v6, p0, Lbyk;->q:Ljava/lang/Object;

    iput-object v2, p0, Lbyk;->j:Lqha;

    iput-object v9, p0, Lbyk;->k:Leyk;

    iput-object v8, p0, Lbyk;->l:Ltha;

    iput-object v0, p0, Lbyk;->m:[Ljava/lang/Object;

    iput-object v0, p0, Lbyk;->n:[Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lbyk;->o:I

    iput v5, p0, Lbyk;->p:I

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v2

    move-object v2, v0

    move v0, v7

    move-object v7, v2

    :goto_0
    aput-object p1, v2, v0

    iput-object v6, p0, Lbyk;->q:Ljava/lang/Object;

    iput-object v10, p0, Lbyk;->j:Lqha;

    iput-object v9, p0, Lbyk;->k:Leyk;

    iput-object v6, p0, Lbyk;->l:Ltha;

    iput-object v7, p0, Lbyk;->m:[Ljava/lang/Object;

    iput-object v7, p0, Lbyk;->n:[Ljava/lang/Object;

    iput v5, p0, Lbyk;->o:I

    iput v4, p0, Lbyk;->p:I

    invoke-interface {v8, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v7

    move-object v2, v0

    move-object v7, v9

    move-object v8, v10

    :goto_1
    aput-object p1, v0, v5

    iput-object v6, p0, Lbyk;->q:Ljava/lang/Object;

    iput-object v6, p0, Lbyk;->j:Lqha;

    iput-object v7, p0, Lbyk;->k:Leyk;

    iput-object v6, p0, Lbyk;->l:Ltha;

    iput-object v2, p0, Lbyk;->m:[Ljava/lang/Object;

    iput-object v2, p0, Lbyk;->n:[Ljava/lang/Object;

    iput v4, p0, Lbyk;->o:I

    iput v3, p0, Lbyk;->p:I

    invoke-interface {v8, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    move-object v1, v0

    move-object v2, v7

    :goto_3
    aput-object p1, v0, v4

    iget-boolean p0, p0, Lbyk;->s:Z

    if-eqz p0, :cond_7

    move-object v6, v2

    :cond_7
    aput-object v6, v1, v3

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
