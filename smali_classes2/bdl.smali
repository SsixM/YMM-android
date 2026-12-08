.class public final Lbdl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lfdl;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:Lpdl;

.field public final synthetic q:F

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lodl;


# direct methods
.method public constructor <init>(Lfdl;IIZFLpdl;FZZLodl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbdl;->k:Lfdl;

    iput p2, p0, Lbdl;->l:I

    iput p3, p0, Lbdl;->m:I

    iput-boolean p4, p0, Lbdl;->n:Z

    iput p5, p0, Lbdl;->o:F

    iput-object p6, p0, Lbdl;->p:Lpdl;

    iput p7, p0, Lbdl;->q:F

    iput-boolean p8, p0, Lbdl;->r:Z

    iput-boolean p9, p0, Lbdl;->s:Z

    iput-object p10, p0, Lbdl;->t:Lodl;

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x47

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    const v0, 0x69a7b536

    or-int/lit8 v0, v0, 0x53

    new-instance v0, Lbdl;

    iget-boolean v9, p0, Lbdl;->s:Z

    iget-object v10, p0, Lbdl;->t:Lodl;

    iget-object v1, p0, Lbdl;->k:Lfdl;

    iget v2, p0, Lbdl;->l:I

    iget v3, p0, Lbdl;->m:I

    iget-boolean v4, p0, Lbdl;->n:Z

    iget v5, p0, Lbdl;->o:F

    iget-object v6, p0, Lbdl;->p:Lpdl;

    iget v7, p0, Lbdl;->q:F

    iget-boolean v8, p0, Lbdl;->r:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lbdl;-><init>(Lfdl;IIZFLpdl;FZZLodl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lbdl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbdl;

    const/16 p1, 0x4339

    add-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbdl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbdl;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lbdl;->k:Lfdl;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p1, p0, Lbdl;->l:I

    invoke-virtual {v5, p1}, Lfdl;->k(I)V

    iget-object p1, v5, Lfdl;->c:Lk6o;

    iget v1, p0, Lbdl;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast p1, Ls810;

    invoke-virtual {p1, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lfdl;->d:Lk6o;

    iget-boolean v6, p0, Lbdl;->n:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast p1, Ls810;

    invoke-virtual {p1, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lfdl;->f:Lk6o;

    iget v6, p0, Lbdl;->o:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    check-cast p1, Ls810;

    invoke-virtual {p1, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lfdl;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lfdl;->i:Lk6o;

    check-cast p1, Ls810;

    iget-object v2, p0, Lbdl;->p:Lpdl;

    invoke-virtual {p1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget p1, p0, Lbdl;->q:F

    invoke-virtual {v5, p1}, Lfdl;->l(F)V

    iget-object p1, v5, Lfdl;->g:Lk6o;

    iget-boolean v7, p0, Lbdl;->r:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    check-cast p1, Ls810;

    invoke-virtual {p1, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbdl;->s:Z

    if-nez p1, :cond_2

    iget-object p1, v5, Lfdl;->l:Lk6o;

    const-wide/high16 v7, -0x8000000000000000L

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    check-cast p1, Ls810;

    invoke-virtual {p1, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v5, v3}, Lfdl;->b(Lfdl;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lfdl;->g()F

    move-result p0

    invoke-virtual {v5, p0}, Lfdl;->l(F)V

    invoke-static {v5, v3}, Lfdl;->b(Lfdl;Z)V

    invoke-virtual {v5, v1}, Lfdl;->k(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {v5, v4}, Lfdl;->b(Lfdl;Z)V

    :try_start_1
    iget-object p1, p0, Lbdl;->t:Lodl;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v4, :cond_5

    sget-object p1, Lc5p;->c:Lc5p;

    goto :goto_0

    :cond_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v8

    new-instance v6, Ladl;

    iget-object v7, p0, Lbdl;->t:Lodl;

    iget v9, p0, Lbdl;->m:I

    iget v10, p0, Lbdl;->l:I

    iget-object v11, p0, Lbdl;->k:Lfdl;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Ladl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lbdl;->j:I

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v3}, Lfdl;->b(Lfdl;Z)V

    const/16 p0, 0x747a

    and-int/lit8 p0, p0, 0x68

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-static {v5, v3}, Lfdl;->b(Lfdl;Z)V

    throw p0
.end method
