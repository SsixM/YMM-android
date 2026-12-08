.class public final Lpvx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lovp;

.field public k:Lhto;

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lqvx;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lqvx;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpvx;->n:Lqvx;

    iput p2, p0, Lpvx;->o:I

    iput p3, p0, Lpvx;->p:I

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x18

    const p1, 0x3c06929f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x79e9

    ushr-int/lit8 p1, p1, 0x6c

    rsub-int/lit8 p1, p1, 0x8

    and-int/lit8 p1, p1, 0x7f

    new-instance p1, Lpvx;

    iget v0, p0, Lpvx;->o:I

    iget v1, p0, Lpvx;->p:I

    iget-object p0, p0, Lpvx;->n:Lqvx;

    invoke-direct {p1, p0, v0, v1, p2}, Lpvx;-><init>(Lqvx;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpvx;

    const/16 p1, 0x72f9

    or-int/lit8 p1, p1, 0x4c

    and-int/lit8 p1, p1, 0x35

    const p1, 0x1a006553

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpvx;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lpvx;->n:Lqvx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lpvx;->l:Ljava/lang/Object;

    check-cast v0, Lkut;

    iget-object v1, p0, Lpvx;->k:Lhto;

    check-cast v1, Lito;

    iget-object p0, p0, Lpvx;->j:Lovp;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lpvx;->k:Lhto;

    check-cast v1, Lito;

    iget-object v1, p0, Lpvx;->j:Lovp;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lpvx;->l:Ljava/lang/Object;

    check-cast v1, Lpro;

    iget-object v4, p0, Lpvx;->k:Lhto;

    iget-object v7, p0, Lpvx;->j:Lovp;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lqvx;->i:Lhm9;

    invoke-virtual {p1}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lovp;

    iget-object p1, v6, Lqvx;->d:Lbqg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lqvx;->e:Lhm9;

    invoke-virtual {p1}, Lhm9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lhto;->b:Lhto;

    goto :goto_0

    :cond_4
    sget-object p1, Lhto;->a:Lhto;

    :goto_0
    iget-object v1, v6, Lqvx;->s:Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpro;

    invoke-direct {v1}, Lpro;-><init>()V

    iget-object v8, v6, Lqvx;->f:Llm9;

    iput-object v7, p0, Lpvx;->j:Lovp;

    iput-object p1, p0, Lpvx;->k:Lhto;

    iput-object v1, p0, Lpvx;->l:Ljava/lang/Object;

    iput v4, p0, Lpvx;->m:I

    invoke-virtual {v8, p0}, Llm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lgto;->a:Lgto;

    goto :goto_2

    :cond_6
    sget-object p1, Lgto;->b:Lgto;

    :goto_2
    new-instance v8, Lito;

    invoke-direct {v8, v4, v1, p1}, Lito;-><init>(Lhto;Lpro;Lgto;)V

    iget-object p1, v6, Lqvx;->m:Lz6l;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "updatePlaqueConfiguration() request="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "RestPlaqueRepository"

    invoke-interface {p1, v1, v9, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, Lovp;->c()V

    iget-object p1, v6, Lqvx;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    iget-object v1, v6, Lqvx;->l:Lq0y;

    iget-object v1, v1, Lq0y;->a:Lmfj;

    const/4 v4, 0x4

    nop

    new-instance v4, Lp0y;

    iget v9, p0, Lpvx;->o:I

    iget v10, p0, Lpvx;->p:I

    invoke-direct {v4, v9, v10}, Lp0y;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lp0y;->Companion:Lo0y;

    invoke-virtual {v9}, Lo0y;->serializer()Lsjj;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-virtual {v1, v9, v4}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v7, p0, Lpvx;->j:Lovp;

    iput-object v5, p0, Lpvx;->k:Lhto;

    iput-object v5, p0, Lpvx;->l:Ljava/lang/Object;

    iput v3, p0, Lpvx;->m:I

    invoke-interface {p1, v1, v8, p0}, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;->a(Ljava/lang/String;Lito;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v1, v7

    :goto_3
    check-cast p1, Lkut;

    :try_start_0
    instance-of v3, p1, Lkut$b;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lkut$b;

    iget-object v3, v3, Lkut$b;->a:Ljava/lang/Object;

    check-cast v3, Llto;

    iget-object v3, v3, Llto;->b:Ldto;

    if-eqz v3, :cond_9

    move-object v4, p1

    check-cast v4, Lkut$b;

    iget-object v4, v4, Lkut$b;->b:Llut;

    new-instance v7, Lkut$b;

    invoke-direct {v7, v3, v4}, Lkut$b;-><init>(Ljava/lang/Object;Llut;)V

    move-object p1, v7

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_4

    :cond_9
    const-string v3, "mapNotNullCatching failed!"

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_a
    instance-of v3, p1, Lkut$a;

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    new-instance v3, Lp4p;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    new-instance v4, Lkut$a$c;

    invoke-virtual {p1}, Lkut;->a()Llut;

    move-result-object p1

    invoke-direct {v4, p1, v3}, Lkut$a$c;-><init>(Llut;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_5
    instance-of v3, p1, Lkut$b;

    if-eqz v3, :cond_c

    move-object v4, p1

    check-cast v4, Lkut$b;

    iget-object v4, v4, Lkut$b;->a:Ljava/lang/Object;

    check-cast v4, Ldto;

    invoke-virtual {v1}, Lovp;->a()V

    goto :goto_6

    :cond_c
    instance-of v4, p1, Lkut$a;

    if-eqz v4, :cond_10

    :goto_6
    if-nez v3, :cond_e

    instance-of v3, p1, Lkut$a;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lovp;->b()V

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_e
    :goto_7
    iget-object v3, v6, Lqvx;->q:Llp10;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v6, Lqvx;->p:Lwyz;

    invoke-virtual {p1}, Lkut;->b()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, p0, Lpvx;->j:Lovp;

    iput-object v5, p0, Lpvx;->k:Lhto;

    iput-object p1, p0, Lpvx;->l:Ljava/lang/Object;

    iput v2, p0, Lpvx;->m:I

    invoke-virtual {v3, v4, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_8
    return-object v0

    :cond_f
    move-object v0, p1

    move-object p0, v1

    :goto_9
    iget-object p1, v6, Lqvx;->r:Llp10;

    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, v6, Lqvx;->c:Lsut;

    invoke-interface {p0, v0}, Lsut;->a(Lkut;)V

    instance-of p0, v0, Lkut$b;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
