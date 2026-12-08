.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;
.super Lem3;


# instance fields
.field public final g:Lcom/yandex/21/passport/internal/usecase/i2;

.field public final h:Lcom/yandex/21/passport/internal/account/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/n;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/j;Lcom/yandex/21/passport/internal/ui/challenge/s;Lcom/yandex/21/passport/internal/usecase/i2;Lcom/yandex/21/passport/internal/account/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    move v0, v0

    and-int/lit16 v0, v0, 0x543c

    const v0, 0x7a043036

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lem3;-><init>(Lj6;Lcom/yandex/21/passport/internal/ui/challenge/b0;Lcom/yandex/21/passport/internal/ui/challenge/s;Z)V

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;->g:Lcom/yandex/21/passport/internal/usecase/i2;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;->h:Lcom/yandex/21/passport/internal/account/a;

    return-void
.end method


# virtual methods
.method public final e0(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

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

    const/high16 p1, 0x68760000

    xor-int/lit8 p1, p1, 0x75

    mul-int/lit8 p1, p1, 0x64

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Executing setCurrentAccountUseCase"

    const/16 v5, 0xa

    invoke-static {p1, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object p1, p0, Lem3;->b:Ljava/lang/Object;

    check-cast p1, Lj6;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object p1, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;->g:Lcom/yandex/21/passport/internal/usecase/i2;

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

.method public final j()Lcom/yandex/21/passport/common/core/Uid;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/h;->h:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    const/16 v1, 0x78bc

    shr-int/lit8 v1, v1, 0x8

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lem3;->b:Ljava/lang/Object;

    check-cast p0, Lj6;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/n;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
