.class public final Lup2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:Lcq2;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lup2;->o:Lcq2;

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x251a6331

    ushr-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x1b

    new-instance v0, Lup2;

    iget-object p0, p0, Lup2;->o:Lcq2;

    invoke-direct {v0, p0, p2}, Lup2;-><init>(Lcq2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lup2;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lup2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lup2;

    const p1, 0x592fdf12

    add-int/lit8 p1, p1, 0x67

    xor-int/lit8 p1, p1, 0x3f

    const/16 p1, 0x69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lup2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "onUserIdStateChanged result="

    const-string v1, "onUserIdStateChanged userId="

    iget-object v2, p0, Lup2;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, p0, Lup2;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x52950000

    add-int/lit16 v7, v7, 0x7d9e

    neg-int v7, v7

    mul-int/lit8 v7, v7, 0x6d

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, p0, Lup2;->k:Lcq2;

    iget-object p0, p0, Lup2;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v4, p0, Lup2;->l:I

    iget-object v6, p0, Lup2;->k:Lcq2;

    iget-object v9, p0, Lup2;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v6

    move v6, v4

    move-object v4, p1

    move-object p1, v9

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcq2;->k:Lb7o;

    iput-object v2, p0, Lup2;->n:Ljava/lang/Object;

    iput-object p1, p0, Lup2;->j:Lz6o;

    iget-object v4, p0, Lup2;->o:Lcq2;

    iput-object v4, p0, Lup2;->k:Lcq2;

    iput v7, p0, Lup2;->l:I

    iput v6, p0, Lup2;->m:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :goto_0
    :try_start_1
    iget-object v9, v4, Lcq2;->e:Lz6l;

    iget-object v10, v4, Lcq2;->i:Ljava/lang/String;

    sget-object v11, Lc6l;->c:Lc6l;

    invoke-interface {v9, v11}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v11, v10, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_6

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    iget-object p0, v4, Lcq2;->h:Llp10;

    sget-object v0, Lbd;->a:Lbd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-object v2, p0, Lup2;->n:Ljava/lang/Object;

    iput-object p1, p0, Lup2;->j:Lz6o;

    iput-object v4, p0, Lup2;->k:Lcq2;

    iput v6, p0, Lup2;->l:I

    iput v5, p0, Lup2;->m:I

    invoke-virtual {v4, v2, v7, p0}, Lcq2;->c(Ljava/lang/Long;ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v4

    :goto_3
    :try_start_2
    iget-object v3, v1, Lcq2;->e:Lz6l;

    iget-object v4, v1, Lcq2;->i:Ljava/lang/String;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v4, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, Lcq2;->h:Llp10;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lzc;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p1, v2, v3, v1}, Lzc;-><init>(JLjava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, p0

    :goto_5
    invoke-interface {p1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
