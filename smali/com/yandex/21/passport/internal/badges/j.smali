.class public final Lcom/yandex/21/passport/internal/badges/j;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/badges/c;

.field public final c:Lcom/yandex/21/passport/data/network/i3;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/k;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/badges/c;Lcom/yandex/21/passport/data/network/i3;Lcom/yandex/21/passport/internal/report/reporters/k;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/j;->b:Lcom/yandex/21/passport/internal/badges/c;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/j;->c:Lcom/yandex/21/passport/data/network/i3;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/badges/j;->d:Lcom/yandex/21/passport/internal/report/reporters/k;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/badges/j;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/badges/j;->l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/badges/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/badges/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/badges/i;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/badges/i;-><init>(Lcom/yandex/21/passport/internal/badges/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/badges/i;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/badges/j;->b:Lcom/yandex/21/passport/internal/badges/c;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/yandex/21/passport/internal/badges/j;->d:Lcom/yandex/21/passport/internal/report/reporters/k;

    const v9, 0x797482b6

    mul-int/lit8 v9, v9, 0x27

    or-int/lit16 v9, v9, 0xa06

    rsub-int v9, v9, 0x569a

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/badges/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    iput-object p1, v0, Lcom/yandex/21/passport/internal/badges/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v7, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    iget-object p2, v4, Lcom/yandex/21/passport/internal/badges/c;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p2, p2, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v2, Lcom/yandex/21/passport/internal/badges/b;

    invoke-direct {v2, v4, v9, v7}, Lcom/yandex/21/passport/internal/badges/b;-><init>(Lcom/yandex/21/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, p0, Lcom/yandex/21/passport/internal/badges/j;->c:Lcom/yandex/21/passport/data/network/i3;

    new-instance v2, Lcom/yandex/21/passport/data/network/a3;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/j;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/yandex/21/passport/data/network/a3;-><init>(Lcom/yandex/21/passport/data/models/g;)V

    iput-object v9, v0, Lcom/yandex/21/passport/internal/badges/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v6, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    check-cast p0, Lcom/yandex/21/passport/data/models/d;

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/d;->a:Ljava/lang/String;

    iput-object v9, v0, Lcom/yandex/21/passport/internal/badges/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v5, v0, Lcom/yandex/21/passport/internal/badges/i;->m:I

    iget-object p1, v4, Lcom/yandex/21/passport/internal/badges/c;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance p2, Lgy2;

    const/16 v2, 0x17

    invoke-direct {p2, v4, p0, v9, v2}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/report/n2;->d:Lcom/yandex/21/passport/internal/report/n2;

    invoke-virtual {v8, p0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/report/m2;->d:Lcom/yandex/21/passport/internal/report/m2;

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array p1, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object p2, p1, v3

    aput-object v0, p1, v7

    invoke-virtual {v8, p0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/m2;->d:Lcom/yandex/21/passport/internal/report/m2;

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array p0, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object p2, p0, v3

    aput-object v0, p0, v7

    invoke-virtual {v8, p1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
