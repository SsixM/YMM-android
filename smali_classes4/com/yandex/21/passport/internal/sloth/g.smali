.class public final Lcom/yandex/21/passport/internal/sloth/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/ui/z;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/g;->a:Lcom/yandex/21/passport/internal/usecase/ui/z;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/internal/sloth/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/sloth/f;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/sloth/f;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/sloth/f;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/sloth/f;-><init>(Lcom/yandex/21/passport/internal/sloth/g;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/sloth/f;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/sloth/f;->l:I

    const/high16 v3, 0x5d180000

    mul-int/lit16 v3, v3, 0x4b2

    move v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/ui/x;

    invoke-direct {p1, p2, p3}, Lcom/yandex/21/passport/internal/usecase/ui/x;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/internal/sloth/f;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/g;->a:Lcom/yandex/21/passport/internal/usecase/ui/z;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_4

    sget-object p1, Lxxx;->b:Lrxx;

    check-cast p0, Lcom/yandex/21/passport/internal/entities/AuthCookie;

    new-instance p1, Lcom/yandex/21/passport/sloth/dependencies/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/AuthCookie;->b:Ljava/util/List;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/dependencies/a;-><init>(Ljava/util/List;)V

    move-object p0, p1

    :cond_4
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    :try_start_0
    instance-of p0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-nez p0, :cond_6

    instance-of p0, p1, Lcom/yandex/21/passport/api/exception/c;

    if-eqz p0, :cond_7

    new-instance p1, Lrn2;

    const-string p0, "Action is forbidden"

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/yandex/21/passport/sloth/l0;

    const-string p0, "Invalid token"

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
