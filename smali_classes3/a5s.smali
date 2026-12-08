.class public final La5s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb7o;

.field public k:Lc5s;

.field public l:Lh200;

.field public m:Lwdx;

.field public n:Lh200;

.field public o:Z

.field public p:I

.field public final synthetic q:Lc5s;

.field public final synthetic r:Z

.field public final synthetic s:Lh200;

.field public final synthetic t:Lwdx;

.field public final synthetic u:Lh200;


# direct methods
.method public constructor <init>(Lc5s;ZLh200;Lwdx;Lh200;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La5s;->q:Lc5s;

    iput-boolean p2, p0, La5s;->r:Z

    iput-object p3, p0, La5s;->s:Lh200;

    iput-object p4, p0, La5s;->t:Lwdx;

    iput-object p5, p0, La5s;->u:Lh200;

    const p1, 0x1b98015d

    shl-int/lit8 p1, p1, 0x11

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x24e14224

    mul-int/lit8 v0, v0, 0x14

    new-instance v0, La5s;

    iget-object v4, p0, La5s;->t:Lwdx;

    iget-object v5, p0, La5s;->u:Lh200;

    iget-object v1, p0, La5s;->q:Lc5s;

    iget-boolean v2, p0, La5s;->r:Z

    iget-object v3, p0, La5s;->s:Lh200;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La5s;-><init>(Lc5s;ZLh200;Lwdx;Lh200;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La5s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La5s;

    const/16 p1, 0x1cbb

    mul-int/lit8 p1, p1, 0x1b

    or-int/lit8 p1, p1, 0x28

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La5s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "do switch queue: "

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, La5s;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, p0, La5s;->o:Z

    iget-object v2, p0, La5s;->n:Lh200;

    iget-object v3, p0, La5s;->m:Lwdx;

    iget-object v5, p0, La5s;->l:Lh200;

    iget-object v6, p0, La5s;->k:Lc5s;

    iget-object p0, p0, La5s;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, p0, La5s;->q:Lc5s;

    iget-object p1, v6, Lc5s;->j:Lb7o;

    iput-object p1, p0, La5s;->j:Lb7o;

    iput-object v6, p0, La5s;->k:Lc5s;

    iget-object v5, p0, La5s;->s:Lh200;

    iput-object v5, p0, La5s;->l:Lh200;

    iget-object v2, p0, La5s;->t:Lwdx;

    iput-object v2, p0, La5s;->m:Lwdx;

    iget-object v7, p0, La5s;->u:Lh200;

    iput-object v7, p0, La5s;->n:Lh200;

    iget-boolean v8, p0, La5s;->r:Z

    iput-boolean v8, p0, La5s;->o:Z

    iput v3, p0, La5s;->p:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, p1

    move-object v3, v2

    move-object v2, v7

    move v1, v8

    :goto_0
    :try_start_0
    sget-object p1, Lc5s;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, p1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v6, Lc5s;->a:Llp10;

    :cond_3
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhuw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    const/4 v7, 0x5

    invoke-static {v2, v4, v5, v4, v7}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v7, 0x6

    invoke-static {v2, v5, v4, v4, v7}, Lhuw;->a(Lhuw;Lh200;Lh200;Lc600;I)Lhuw;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    iget-object p1, v6, Lc5s;->e:Llp10;

    :goto_2
    invoke-virtual {p1, v5}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    iget-object p1, v6, Lc5s;->c:Llp10;

    goto :goto_2

    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, v3, Lwdx;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x751a

    rsub-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x2

    const p0, 0x61df2b6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
