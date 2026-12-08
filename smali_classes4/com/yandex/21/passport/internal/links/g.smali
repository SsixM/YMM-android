.class public final Lcom/yandex/21/passport/internal/links/g;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/internal/account/a;

.field public final r:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final s:Lcom/yandex/21/passport/internal/report/reporters/g0;

.field public final t:Landroid/net/Uri;

.field public final u:Lcom/yandex/21/passport/internal/autologin/l;

.field public final v:Lcom/yandex/21/passport/internal/storage/k;

.field public final w:Lcom/yandex/21/passport/internal/flags/j;

.field public final x:Lcom/yandex/21/passport/internal/report/e;

.field public final y:Lcom/yandex/21/passport/internal/filter/l;

.field public final z:Lcom/yandex/21/passport/internal/ui/util/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/report/reporters/g0;Landroid/net/Uri;Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/e;Lcom/yandex/21/passport/internal/filter/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/g;->q:Lcom/yandex/21/passport/internal/account/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/links/g;->r:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/links/g;->s:Lcom/yandex/21/passport/internal/report/reporters/g0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/links/g;->t:Landroid/net/Uri;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/links/g;->u:Lcom/yandex/21/passport/internal/autologin/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/links/g;->v:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/links/g;->w:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/links/g;->x:Lcom/yandex/21/passport/internal/report/e;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/links/g;->y:Lcom/yandex/21/passport/internal/filter/l;

    const/high16 p1, 0x506d0000

    shl-int/lit8 p1, p1, 0x5f

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/g;->z:Lcom/yandex/21/passport/internal/ui/util/q;

    return-void
.end method

.method public static final u(Lcom/yandex/21/passport/internal/links/g;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6c2a

    ushr-int/lit8 v0, v0, 0x3a

    const-string v0, "pay.yandex.ru"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown host "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(Lcom/yandex/21/passport/internal/links/g;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/yandex/21/passport/internal/links/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/links/f;

    iget v1, v0, Lcom/yandex/21/passport/internal/links/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/links/f;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/links/f;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/links/f;-><init>(Lcom/yandex/21/passport/internal/links/g;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/links/f;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/links/f;->n:I

    const/4 v3, 0x3

    ushr-int/lit8 v3, v3, 0x72

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/internal/links/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/links/f;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/internal/links/g;->y:Lcom/yandex/21/passport/internal/filter/l;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/g;->r:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/links/f;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/links/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput v4, v0, Lcom/yandex/21/passport/internal/links/f;->n:I

    invoke-virtual {p3, v2, v6, v0}, Lcom/yandex/21/passport/internal/filter/l;->c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object v8, p3

    check-cast v8, Ljava/util/List;

    if-nez p1, :cond_8

    move-object p1, v8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/g;->v:Lcom/yandex/21/passport/internal/storage/k;

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, p3}, Lcom/yandex/21/passport/internal/storage/k;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/storage/c;

    move-result-object p3

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/yandex/21/passport/internal/storage/c;->c(Z)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/g;->u:Lcom/yandex/21/passport/internal/autologin/l;

    sget-object v7, Lcom/yandex/21/passport/api/w;->a:Lcom/yandex/21/passport/api/w;

    iget-object p1, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v9

    new-instance v6, Lcom/yandex/21/passport/internal/autologin/f;

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/autologin/f;-><init>(Lcom/yandex/21/passport/api/w;Ljava/util/List;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput-object v5, v0, Lcom/yandex/21/passport/internal/links/f;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/links/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput v3, v0, Lcom/yandex/21/passport/internal/links/f;->n:I

    invoke-virtual {p0, v6, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, p0

    :goto_5
    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object v5

    :cond_8
    return-object p1
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/g;->x:Lcom/yandex/21/passport/internal/report/e;

    const v1, 0x433facd1

    rsub-int/lit8 v1, v1, 0x7b

    move v1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yandex/21/passport/internal/report/e;->d:Lcom/yandex/21/passport/internal/report/d;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/report/e;->e:Lcom/yandex/21/passport/internal/report/d;

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/i;->onCleared()V

    return-void
.end method
