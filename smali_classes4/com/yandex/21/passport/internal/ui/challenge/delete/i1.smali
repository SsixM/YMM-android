.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;
.super Lem3;


# instance fields
.field public final g:Lcom/yandex/21/passport/internal/usecase/ui/w;

.field public final h:Lcom/yandex/21/passport/internal/usecase/ui/t;

.field public final i:Lcom/yandex/21/passport/internal/account/b;

.field public final j:Lwyz;

.field public final k:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;Lcom/yandex/21/passport/internal/ui/challenge/s;ZLcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/w;Lcom/yandex/21/passport/internal/usecase/ui/t;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Lem3;-><init>(Lj6;Lcom/yandex/21/passport/internal/ui/challenge/b0;Lcom/yandex/21/passport/internal/ui/challenge/s;Z)V

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->g:Lcom/yandex/21/passport/internal/usecase/ui/w;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->h:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->i:Lcom/yandex/21/passport/internal/account/b;

    invoke-static {p2}, Lff;->R(Lp360;)La66;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/coroutine/c;->a(Lrv8;)Lsm8;

    const/4 p1, 0x0

    const/high16 p2, 0x569d0000

    nop

    and-int/lit8 p2, p2, 0x4f

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
.end method


# virtual methods
.method public final e0(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x5d38

    shl-int/lit8 p1, p1, 0x49

    const/16 p1, 0x26c4

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "performChallengedAction"

    const/16 v5, 0x8

    invoke-static {p1, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/g1;->l:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->h0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/y;

    invoke-direct {p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/y;-><init>(Z)V

    return-object p0
.end method

.method public final h0(Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/x0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/x0;

    invoke-virtual {p0, v0, p1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/b1;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b1;

    invoke-virtual {p0, v0, p1}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x2b520000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i0(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->h:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/e1;->l:I

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->i:Lcom/yandex/21/passport/internal/account/b;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/account/b;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p0, p1

    goto :goto_3

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const p1, 0x6e981909

    or-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x18

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Lcom/yandex/21/passport/api/g0;->c:Lcom/yandex/21/passport/api/g0;

    goto :goto_4

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/h0;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/h0;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object p0
.end method

.method public final j()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lem3;->b:Ljava/lang/Object;

    check-cast p0, Lj6;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/o;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final j0(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->k:I

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v9

    move v9, v2

    move-object v2, v12

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/ui/u;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-direct {p1, v2}, Lcom/yandex/21/passport/internal/usecase/ui/u;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->g:Lcom/yandex/21/passport/internal/usecase/ui/w;

    invoke-virtual {v2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_2
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p1, Lsxx;

    if-nez v2, :cond_a

    move-object v2, p1

    check-cast v2, Lkotlin/Unit;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->k:I

    iput v9, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->i0(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    move v9, v5

    :goto_3
    check-cast p1, Lcom/yandex/21/passport/api/i0;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    invoke-direct {v11, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    iput v9, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->k:I

    iput v8, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    invoke-virtual {v4, v11, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object p1, v2

    :cond_a
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v8, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v8}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const v11, 0x3f63d2c3

    and-int/lit8 v11, v11, 0x12

    xor-int/lit8 v11, v11, 0x18

    nop

    shr-int/lit8 v11, v11, 0x5a

    const-string v11, "onFailure "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    invoke-static {v8, v3, v9, v11}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    instance-of v3, v2, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v3, :cond_c

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    invoke-direct {v2, p0, v10}, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->k:I

    iput v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    invoke-virtual {v4, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_5

    :cond_c
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    new-instance v3, Lcom/yandex/21/passport/api/h0;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/api/h0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->j:Ljava/lang/Object;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->k:I

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/f1;->n:I

    invoke-virtual {v4, p0, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k0(Lcom/yandex/21/passport/internal/stash/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->j:Lwyz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->c:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    if-eqz p2, :cond_7

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    invoke-virtual {v2, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    sget-object p1, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    invoke-virtual {v2, p0, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->j:Lwyz;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->i0(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v2

    :goto_3
    check-cast p2, Lcom/yandex/21/passport/api/i0;

    const/16 p1, 0x1cc7

    or-int/lit8 p1, p1, 0x38

    or-int/lit8 p1, p1, 0x49

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    iput-object v7, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->j:Lwyz;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/h1;->m:I

    invoke-interface {p0, p1, v0}, Lh6o;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
