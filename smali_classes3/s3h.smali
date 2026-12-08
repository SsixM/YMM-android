.class public final Ls3h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrgz;

.field public final synthetic m:Lk0h;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lrgz;Lk0h;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls3h;->l:Lrgz;

    iput-object p2, p0, Ls3h;->m:Lk0h;

    iput-boolean p3, p0, Ls3h;->n:Z

    iput-boolean p4, p0, Ls3h;->o:Z

    iput-boolean p5, p0, Ls3h;->p:Z

    const p1, 0x75685d21

    const p1, 0x71d3734a

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x4d11b56

    or-int/lit16 v0, v0, 0x1027

    move v0, v0

    and-int/lit16 v0, v0, 0x129e

    const/high16 v0, 0x129a0000

    new-instance v0, Ls3h;

    iget-boolean v4, p0, Ls3h;->o:Z

    iget-boolean v5, p0, Ls3h;->p:Z

    iget-object v1, p0, Ls3h;->l:Lrgz;

    iget-object v2, p0, Ls3h;->m:Lk0h;

    iget-boolean v3, p0, Ls3h;->n:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ls3h;-><init>(Lrgz;Lk0h;ZZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls3h;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls3h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls3h;

    const/16 p1, 0x62a1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls3h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ls3h;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Ls3h;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ls3h;->l:Lrgz;

    iget-object v2, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast v2, Lv3h;

    iget-object v2, v2, Lv3h;->f:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v5, p0, Ls3h;->m:Lk0h;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v5, Lk0h;->b:Lxya;

    invoke-interface {v7}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    iput-object v3, p0, Ls3h;->k:Ljava/lang/Object;

    iput v4, p0, Ls3h;->j:I

    iget-object v7, p0, Ls3h;->l:Lrgz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v10, p0, Ls3h;->n:Z

    iget-boolean v11, p0, Ls3h;->o:Z

    iget-boolean v12, p0, Ls3h;->p:Z

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, Lrgz;->q(Lk0h;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_4
    iget-object p0, p1, Lrgz;->c:Ljava/lang/Object;

    check-cast p0, Ls0h;

    iget-object p1, v5, Lk0h;->b:Lxya;

    invoke-interface {p1}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpb;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ls0h;->h:Lrv8;

    const/high16 v1, 0x5b400000

    const/4 v1, 0x4

    new-instance v1, Ln09;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v3, v2}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v4, v6

    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
