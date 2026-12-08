.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/z;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/challenge/m;

.field public final d:Lcom/yandex/21/passport/internal/usecase/p1;

.field public final e:Lcom/yandex/21/passport/internal/usecase/x;

.field public final f:Lcom/yandex/21/passport/internal/usecase/ui/t;

.field public g:Lcom/yandex/21/passport/internal/ui/challenge/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/m;Lcom/yandex/21/passport/internal/usecase/p1;Lcom/yandex/21/passport/internal/usecase/x;Lcom/yandex/21/passport/internal/usecase/ui/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->c:Lcom/yandex/21/passport/internal/ui/challenge/m;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->d:Lcom/yandex/21/passport/internal/usecase/p1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->e:Lcom/yandex/21/passport/internal/usecase/x;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->f:Lcom/yandex/21/passport/internal/usecase/ui/t;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/v;->b:Lcom/yandex/21/passport/common/ui/a;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3b02

    and-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x3a

    or-int/lit8 p1, p1, 0x43

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/o;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/o;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x167a97ed

    and-int/lit8 p1, p1, 0x1a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/b0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    const p0, 0xc1bee82

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->l:Ljava/lang/Object;

    const/16 v1, 0x37bb    # 1.9992E-41f

    mul-int/lit8 v1, v1, 0x74

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lcom/yandex/21/passport/internal/ui/challenge/logout/a0;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    invoke-direct {v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/logout/d;)V

    invoke-direct {p4, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/a0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/l;)V

    invoke-virtual {p0, p4}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->c:Lcom/yandex/21/passport/internal/ui/challenge/m;

    invoke-virtual {p2, p1, p3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/m;->a(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lcom/yandex/21/passport/internal/ui/challenge/j;

    instance-of p2, p4, Lcom/yandex/21/passport/internal/ui/challenge/g;

    if-eqz p2, :cond_5

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of p2, p4, Lcom/yandex/21/passport/internal/ui/challenge/h;

    if-eqz p2, :cond_7

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/w;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    instance-of p1, p4, Lcom/yandex/21/passport/internal/ui/challenge/i;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;

    check-cast p4, Lcom/yandex/21/passport/internal/ui/challenge/i;

    iget-object p2, p4, Lcom/yandex/21/passport/internal/ui/challenge/i;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object p4, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->e:Z

    invoke-direct {p3, p4, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p1, p3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->g:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/d;

    if-nez p2, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    if-ne p2, v6, :cond_a

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Executing findMasterAccountUseCase"

    invoke-static {p2, v7, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->e:Lcom/yandex/21/passport/internal/usecase/x;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, p2, Lsxx;

    if-nez v2, :cond_e

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Executing deleteAccountUseCase"

    invoke-static {v2, v7, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->f:Lcom/yandex/21/passport/internal/usecase/ui/t;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object p0, p1

    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    :goto_4
    move-object p1, p0

    goto :goto_8

    :goto_5
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_b
    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "Executing logoutUseCase"

    invoke-static {p2, v7, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/x;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->d:Lcom/yandex/21/passport/internal/usecase/p1;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    :cond_e
    :goto_8
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_f

    check-cast p2, Lkotlin/Unit;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_10

    nop

    const/16 p2, 0x3e30

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error performing challenged action for uid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v7, p1, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    return-object p0

    :cond_11
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/z;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;

    invoke-direct {p2, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/d0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/mvi/i;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->g:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-nez v2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object v6, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->c:Lcom/yandex/21/passport/internal/ui/challenge/m;

    invoke-virtual {v4, p1, v6, v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/m;->b(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/j;

    instance-of p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/h;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/z;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/y;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/z;->j(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;-><init>(Z)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;

    nop

    const/high16 p2, 0x28680000

    move p2, p2

    and-int/lit16 p2, p2, 0x142a

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/c0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
