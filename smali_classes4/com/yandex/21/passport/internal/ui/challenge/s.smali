.class public final Lcom/yandex/21/passport/internal/ui/challenge/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/d;

.field public final b:Lcom/yandex/21/passport/internal/usecase/m0;

.field public final c:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/21/passport/internal/flags/j;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/n;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/usecase/m0;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->a:Lcom/yandex/21/passport/internal/network/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->b:Lcom/yandex/21/passport/internal/usecase/m0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->e:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->f:Lcom/yandex/21/passport/internal/report/reporters/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/p;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/p;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/p;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Requesting challengeState for uid = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xa

    invoke-static {p2, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/challenge/p;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->b:Lcom/yandex/21/passport/internal/usecase/m0;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->f:Lcom/yandex/21/passport/internal/report/reporters/n;

    if-nez v0, :cond_5

    check-cast p2, Lcom/yandex/21/passport/internal/usecase/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/u7;->d:Lcom/yandex/21/passport/internal/report/u7;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/internal/usecase/k0;)V

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v2, v1

    aput-object p1, v2, v4

    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object p2

    :cond_5
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v5, "Failed to get challenge"

    invoke-static {p2, v3, v5, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/v7;->d:Lcom/yandex/21/passport/internal/report/v7;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v2, v1

    aput-object p1, v2, v4

    invoke-virtual {p0, p2, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    instance-of p0, v0, Ljava/io/IOException;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "causeNoInternet "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/16 v0, 0x3a9c

    const/16 v0, 0x8

    invoke-static {p1, v3, p2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/internal/usecase/h0;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/usecase/h0;-><init>(Z)V

    return-object p1
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->e:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->F:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x266e

    add-int/lit8 v1, v1, 0x1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/s;->a(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/usecase/i0;Lcom/yandex/21/passport/api/x1;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/yandex/21/passport/internal/ui/challenge/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/q;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/q;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/ui/challenge/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/s;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->k:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lcom/yandex/21/passport/common/url/b;

    if-eqz p4, :cond_1

    iget-object p3, p4, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    move-object p3, v4

    goto/16 :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->a:Lcom/yandex/21/passport/internal/network/d;

    check-cast v5, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p4, v2, v4}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    const-string v2, "closewebview"

    invoke-virtual {p4, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p4

    iget-object p2, p2, Lcom/yandex/21/passport/internal/usecase/i0;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "showWebView url = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v2, v4, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "retpath"

    invoke-virtual {p2, v2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "theme"

    invoke-static {p3}, Lcom/yandex/21/passport/internal/ui/util/s;->b(Lcom/yandex/21/passport/api/x1;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p4, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->k:Ljava/lang/String;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/q;->n:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/s;->e(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, p1

    move-object p1, p4

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    new-instance p4, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p4, p3}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object p4, v4

    :goto_2
    if-nez p4, :cond_7

    return-object v4

    :cond_7
    iget-object p3, p4, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    new-instance p4, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-direct {p4, p3, p1}, Lcom/yandex/21/passport/internal/ui/challenge/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->f:Lcom/yandex/21/passport/internal/report/reporters/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/yandex/21/passport/internal/report/w7;->d:Lcom/yandex/21/passport/internal/report/w7;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    iget-object v2, p4, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-virtual {p1, p3, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/high16 p1, 0x70bd0000

    mul-int/lit8 p1, p1, 0x45

    const/16 p1, 0x1d1f

    new-instance p1, Lcom/yandex/21/passport/data/network/a1;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p2, p3}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p4, Lcom/yandex/21/passport/internal/ui/challenge/c0;->a:Ltip;

    iget-object p0, p0, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    return-object p4

    :cond_8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p4
.end method

.method public final d(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->f:Lcom/yandex/21/passport/internal/report/reporters/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    rsub-int v0, v0, 0x1e30

    ushr-int/lit8 v0, v0, 0x8

    nop

    const v0, 0x18937820

    sget-object v0, Lcom/yandex/21/passport/internal/report/t7;->d:Lcom/yandex/21/passport/internal/report/t7;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->f(Lr5f;Lcom/yandex/21/passport/common/core/Uid;)V

    return-void
.end method

.method public final e(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 14

    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/r;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/r;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/r;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/r;

    invoke-direct {v1, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/r;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/s;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/r;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/r;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v6, 0x5b8d

    neg-int v6, v6

    nop

    rsub-int/lit8 v6, v6, 0x67

    new-instance v6, Lcom/yandex/21/passport/internal/usecase/e0;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v13}, Lcom/yandex/21/passport/internal/usecase/e0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/common/core/b;I)V

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/challenge/r;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/s;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-virtual {p0, v6, v1}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v0, Lxxx;

    iget-object p0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_5

    move-object p0, v5

    :cond_5
    check-cast p0, Lcom/yandex/21/passport/common/url/b;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_2
    return-object v5
.end method
