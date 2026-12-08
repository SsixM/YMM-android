.class public final Lcdm;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Ltzf;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lksx;

.field public final synthetic n:Lsb1;

.field public final synthetic o:Lrg7;

.field public p:Ltzf;

.field public q:Ly7s;

.field public r:Lq500;

.field public s:Lqzf;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lksx;Lsb1;Lrg7;)V
    .locals 0

    iput-object p2, p0, Lcdm;->m:Lksx;

    iput-object p3, p0, Lcdm;->n:Lsb1;

    iput-object p4, p0, Lcdm;->o:Lrg7;

    const/high16 p2, 0x10c90000

    xor-int/lit8 p2, p2, 0x3b

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcdm;

    iget-object v1, p0, Lcdm;->n:Lsb1;

    iget-object v2, p0, Lcdm;->o:Lrg7;

    iget-object p0, p0, Lcdm;->m:Lksx;

    invoke-direct {v0, p3, p0, v1, v2}, Lcdm;-><init>(Lkotlin/coroutines/Continuation;Lksx;Lsb1;Lrg7;)V

    iput-object p1, v0, Lcdm;->k:Ltzf;

    iput-object p2, v0, Lcdm;->l:Ljava/lang/Object;

    const p0, 0x4dcbeae

    mul-int/lit8 p0, p0, 0x3b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcdm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lcdm;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcdm;->s:Lqzf;

    iget-object v2, p0, Lcdm;->r:Lq500;

    iget-object v4, p0, Lcdm;->q:Ly7s;

    iget-object v5, p0, Lcdm;->p:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdm;->k:Ltzf;

    iget-object v1, p0, Lcdm;->l:Ljava/lang/Object;

    check-cast v1, Lz7s;

    instance-of v5, v1, Lw7s;

    iget-object v6, p0, Lcdm;->m:Lksx;

    if-nez v5, :cond_c

    instance-of v5, v1, Lx7s;

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v5, v1, Ly7s;

    if-eqz v5, :cond_b

    move-object v2, v1

    check-cast v2, Ly7s;

    iget-object v7, v2, Ly7s;->a:Lq500;

    invoke-static {v7}, Lg49;->E(Lq500;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lksx;->y()V

    sget-object v1, Lddm;->h:Llx2;

    goto/16 :goto_5

    :cond_4
    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v5

    iget-object v6, p0, Lcdm;->n:Lsb1;

    iget-object v8, v6, Lsb1;->c:Ljava/lang/Object;

    check-cast v8, Lq500;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6, v5, v7}, Lsb1;->j(Lqwr;Lq500;)Ljp10;

    move-result-object v5

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_5
    iget-object v8, v6, Lsb1;->b:Ljava/lang/Object;

    check-cast v8, Lqzf;

    if-nez v8, :cond_6

    invoke-virtual {v6, v5, v7}, Lsb1;->j(Lqwr;Lq500;)Ljp10;

    move-result-object v5

    goto :goto_0

    :cond_6
    move-object v11, v8

    :goto_1
    iput-object v11, v6, Lsb1;->b:Ljava/lang/Object;

    iput-object v7, v6, Lsb1;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcdm;->o:Lrg7;

    iget-object v5, v6, Lrg7;->a:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lrv8;

    iput-object v9, p0, Lcdm;->k:Ltzf;

    iput-object v9, p0, Lcdm;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcdm;->p:Ltzf;

    iput-object v2, p0, Lcdm;->q:Ly7s;

    iput-object v7, p0, Lcdm;->r:Lq500;

    iput-object v11, p0, Lcdm;->s:Lqzf;

    iput v4, p0, Lcdm;->j:I

    iget-object v2, v6, Lrg7;->g:Ljava/lang/Object;

    check-cast v2, Lq500;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, Lrg7;->f:Ljava/lang/Object;

    check-cast v2, Lkd20;

    if-eqz v2, :cond_7

    iget-object v5, v6, Lrg7;->d:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/media/session/common/state/source_info/Media3RatingScopedCache$Media3RatingCancellationException;

    invoke-virtual {v2, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v7, v6, Lrg7;->g:Ljava/lang/Object;

    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v8

    sget-object v2, Luv8;->d:Luv8;

    const/4 v5, 0x4

    mul-int/lit8 v5, v5, 0x13

    ushr-int/lit8 v5, v5, 0x1a

    neg-int v5, v5

    new-instance v5, Lcul;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v9, v2, v5, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v2, v6, Lrg7;->e:Ljava/lang/Object;

    check-cast v2, Lqha;

    if-nez v2, :cond_9

    invoke-interface {v7}, Lq500;->a()Lqwr;

    move-result-object v8

    sget-object v2, Luv8;->d:Luv8;

    new-instance v5, Lcul;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v9, v2, v5, v4}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v2

    :cond_9
    :goto_2
    iput-object v2, v6, Lrg7;->e:Ljava/lang/Object;

    iput-object v7, v6, Lrg7;->g:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, p1

    move-object v4, v1

    move-object p1, v2

    move-object v2, v7

    move-object v1, v11

    :goto_3
    check-cast p1, Lqzf;

    new-instance v6, Lbdm;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v4, v9, v7}, Lbdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lgp2;

    invoke-direct {v2, v1, p1, v6, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object p1, v5

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_c
    :goto_4
    invoke-virtual {v6}, Lksx;->y()V

    sget-object v1, Lddm;->h:Llx2;

    :goto_5
    iput-object v9, p0, Lcdm;->k:Ltzf;

    iput-object v9, p0, Lcdm;->l:Ljava/lang/Object;

    iput-object v9, p0, Lcdm;->p:Ltzf;

    iput-object v9, p0, Lcdm;->q:Ly7s;

    iput-object v9, p0, Lcdm;->r:Lq500;

    iput-object v9, p0, Lcdm;->s:Lqzf;

    iput v3, p0, Lcdm;->j:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_6
    return-object v0

    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
