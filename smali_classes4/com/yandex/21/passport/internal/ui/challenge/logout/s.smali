.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/s;
.super Lem3;


# instance fields
.field public final g:Lcom/yandex/21/passport/internal/usecase/p1;

.field public final h:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

.field public final i:Lcom/yandex/21/passport/internal/usecase/x;

.field public final j:Lcom/yandex/21/passport/internal/usecase/ui/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/logout/h0;Lcom/yandex/21/passport/internal/ui/challenge/s;Lcom/yandex/21/passport/internal/usecase/p1;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/ui/t;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7e0bec30

    shl-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lem3;-><init>(Lj6;Lcom/yandex/21/passport/internal/ui/challenge/b0;Lcom/yandex/21/passport/internal/ui/challenge/s;Z)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->g:Lcom/yandex/21/passport/internal/usecase/p1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->i:Lcom/yandex/21/passport/internal/usecase/x;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->j:Lcom/yandex/21/passport/internal/usecase/ui/t;

    return-void
.end method


# virtual methods
.method public final e0(Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->i0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x53

    xor-int/lit8 p0, p0, 0x5f

    const/high16 p0, 0x3d90000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->h0(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/s;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;->l:I

    const/4 v3, 0x0

    const v4, 0x560b318f

    or-int/lit16 v4, v4, 0x20f8

    const/4 v4, 0x2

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

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Executing logoutUseCase"

    const/16 v5, 0xa

    invoke-static {p1, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/q;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->g:Lcom/yandex/21/passport/internal/usecase/p1;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    check-cast p0, Lkotlin/Unit;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/y;

    invoke-direct {p0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/y;-><init>(Z)V

    return-object p0

    :cond_5
    invoke-static {}, Lem3;->h()Lcom/yandex/21/passport/internal/ui/challenge/y;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/s;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->l:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x6c

    const-string v2, "Executing findMasterAccountUseCase"

    invoke-static {p1, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->j()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->l:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->i:Lcom/yandex/21/passport/internal/usecase/x;

    invoke-virtual {v2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p1, Lsxx;

    if-nez v2, :cond_8

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Executing deleteAccountUseCase"

    invoke-static {v2, v4, v7, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/s;->j:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/r;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, p0

    goto :goto_5

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    check-cast p1, Lkotlin/Unit;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/y;

    invoke-direct {p0, v6}, Lcom/yandex/21/passport/internal/ui/challenge/y;-><init>(Z)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lem3;->h()Lcom/yandex/21/passport/internal/ui/challenge/y;

    move-result-object p0

    :goto_6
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
