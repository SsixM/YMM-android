.class public final Lcom/yandex/21/passport/data/network/core/x;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/core/s;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/core/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/core/x;->b:Lcom/yandex/21/passport/data/network/core/s;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/core/v;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/core/x;->l(Lcom/yandex/21/passport/data/network/core/v;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/data/network/core/v;Lbn8;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/core/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/core/w;

    iget v1, v0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/core/w;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/core/w;-><init>(Lcom/yandex/21/passport/data/network/core/x;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/core/w;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/core/x;->b:Lcom/yandex/21/passport/data/network/core/s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/core/w;->k:Ljava/lang/Object;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/data/network/core/w;->l:I

    iget-object v2, v0, Lcom/yandex/21/passport/data/network/core/w;->j:Lcom/yandex/21/passport/data/network/core/v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/core/v;->a()Lcom/yandex/21/passport/data/network/core/u;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/data/network/core/u;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/data/network/core/w;->j:Lcom/yandex/21/passport/data/network/core/v;

    const/4 v2, 0x0

    iput v2, v0, Lcom/yandex/21/passport/data/network/core/w;->l:I

    iput v4, v0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    move-object v4, p0

    check-cast v4, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v4, p2, v0}, Lcom/yandex/21/passport/internal/network/l;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v4, 0x8

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/core/v;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/core/v;->a()Lcom/yandex/21/passport/data/network/core/u;

    move-result-object v6

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/core/v;->a()Lcom/yandex/21/passport/data/network/core/u;

    move-result-object v7

    invoke-interface {v7}, Lcom/yandex/21/passport/data/network/core/u;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/core/v;->c()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/yandex/21/passport/data/network/core/w;->j:Lcom/yandex/21/passport/data/network/core/v;

    iput-object p2, v0, Lcom/yandex/21/passport/data/network/core/w;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/yandex/21/passport/data/network/core/w;->l:I

    iput v3, v0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    instance-of v2, v6, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v2, :cond_7

    const/16 v2, 0x67b6

    not-int v2, v2

    add-int/lit16 v2, v2, 0x7ed3

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Found response with invalid token exception, blocking used masterToken from "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    check-cast p0, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {p0, v7, p1, v0}, Lcom/yandex/21/passport/internal/network/l;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p2

    :goto_4
    move-object p2, p0

    goto :goto_5

    :cond_9
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "Blocked request with invalid master token"

    invoke-static {p0, v5, p1, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
