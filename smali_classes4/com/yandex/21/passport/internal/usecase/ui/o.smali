.class public final Lcom/yandex/21/passport/internal/usecase/ui/o;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/network/client/i;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/21/passport/internal/common/l;

.field public final f:Lcom/yandex/21/passport/internal/usecase/g0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/common/l;Lcom/yandex/21/passport/internal/usecase/g0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->c:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->e:Lcom/yandex/21/passport/internal/common/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->f:Lcom/yandex/21/passport/internal/usecase/g0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/m;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/o;->l(Lcom/yandex/21/passport/internal/usecase/ui/m;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/m;Lbn8;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/ui/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/n;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/ui/n;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/ui/n;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/o;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->k:Lcom/yandex/21/passport/internal/network/client/k;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->j:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/ui/m;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    if-nez p2, :cond_3

    const/16 p0, 0x3af6

    shl-int/lit8 p0, p0, 0x28

    ushr-int/lit8 p0, p0, 0x35

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Account with uid "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/ui/m;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->c:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v4, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v7

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/e0;

    iget-object v6, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v4, "profile/password"

    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "retpath"

    invoke-virtual {p2, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->e:Lcom/yandex/21/passport/internal/common/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/common/l;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->k:Lcom/yandex/21/passport/internal/network/client/k;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/ui/n;->n:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/o;->f:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-virtual {p0, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    iget-object p2, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/e;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Environment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
