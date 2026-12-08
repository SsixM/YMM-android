.class public final Likl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public k:Z

.field public l:I

.field public final synthetic m:Ln5w;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Likl;->m:Ln5w;

    iput-object p2, p0, Likl;->n:Ljava/lang/String;

    iput-object p3, p0, Likl;->o:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Likl;->p:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Likl;->q:Ljava/lang/Object;

    const/16 p1, 0x57c0

    xor-int/lit8 p1, p1, 0x56

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/16 v0, 0x5e58

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x1da4

    const/4 v0, 0x4

    new-instance v0, Likl;

    iget-object v4, p0, Likl;->p:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Likl;->q:Ljava/lang/Object;

    iget-object v1, p0, Likl;->m:Ln5w;

    iget-object v2, p0, Likl;->n:Ljava/lang/String;

    iget-object v3, p0, Likl;->o:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Likl;-><init>(Ln5w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Likl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Likl;

    const/16 p1, 0x7d5e

    rsub-int/lit8 p1, p1, 0x57

    or-int/lit8 p1, p1, 0x2c

    const/16 p1, 0x4c8f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Likl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Likl;->l:I

    iget-object v2, p0, Likl;->q:Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Likl;->m:Ln5w;

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-boolean v1, p0, Likl;->k:Z

    iget v4, p0, Likl;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Likl;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Ln5w;->a:Ljava/lang/Object;

    check-cast p1, Lzgl;

    iput v7, p0, Likl;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwgl;

    iget-object v8, p0, Likl;->n:Ljava/lang/String;

    invoke-direct {v1, p1, v8, v3}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {p1, v1, p0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object v1, p0, Likl;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v7

    iput p1, p0, Likl;->j:I

    iput v5, p0, Likl;->l:I

    iget-object v1, p0, Likl;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    iget-object v5, v6, Ln5w;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput v1, p0, Likl;->j:I

    iput-boolean p1, p0, Likl;->k:Z

    iput v4, p0, Likl;->l:I

    invoke-interface {v5, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto :goto_3

    :cond_7
    move v9, v1

    move v1, p1

    move-object p1, v4

    move v4, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v6, Ln5w;->e:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput v4, p0, Likl;->j:I

    iput-boolean v1, p0, Likl;->k:Z

    iput v3, p0, Likl;->l:I

    invoke-interface {p1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
