.class public final Lcom/yandex/21/passport/internal/helper/i;
.super Ljava/lang/Object;


# static fields
.field public static final i:J


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/a;

.field public final d:Lcom/yandex/21/passport/internal/storage/k;

.field public final e:Lcom/yandex/21/passport/common/a;

.field public final f:Lcom/yandex/21/passport/internal/d;

.field public final g:Lcom/yandex/21/passport/internal/report/reporters/j1;

.field public final h:Lcom/yandex/21/passport/internal/usecase/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x7a210000

    or-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x4a

    nop

    mul-int/lit16 v0, v0, 0x7d09

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/16 v2, 0x18

    invoke-static {v2, v0, v0, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/21/passport/internal/helper/i;->i:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/core/accounts/a;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/report/reporters/j1;Lcom/yandex/21/passport/internal/usecase/g0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/helper/i;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/helper/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/helper/i;->c:Lcom/yandex/21/passport/internal/core/accounts/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/helper/i;->d:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/helper/i;->e:Lcom/yandex/21/passport/common/a;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/helper/i;->f:Lcom/yandex/21/passport/internal/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/helper/i;->g:Lcom/yandex/21/passport/internal/report/reporters/j1;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/helper/i;->h:Lcom/yandex/21/passport/internal/usecase/g0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;)Landroid/net/Uri;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/i;->f:Lcom/yandex/21/passport/internal/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/common/l;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lsg50;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2}, Landroidx/core/app/t;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x7af40000

    rsub-int/lit8 p1, p1, 0x6d

    rsub-int/lit8 p1, p1, 0x41

    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/PersonProfile;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/helper/i;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/helper/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/network/client/i;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/yandex/21/passport/internal/network/client/h;->f:Lcom/yandex/21/passport/common/analytics/k;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/network/client/h;->h:Lcom/yandex/21/passport/common/common/a;

    check-cast v5, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/yandex/21/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "/1/bundle/track/init/"

    invoke-static {v5, v6}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object v5

    const-string v6, "OAuth "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Ya-Consumer-Authorization"

    invoke-virtual {v5, v7, v3}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/common/network/r;->g(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/network/client/b;->a:Lcom/yandex/21/passport/internal/network/client/b;

    invoke-virtual {v1, v3, v4}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "/1/bundle/account/person/"

    invoke-static {v2, v4}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object v2

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7, p1}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/PersonProfile;->d()Ls3m;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/common/network/r;->g(Ljava/util/Map;)V

    const-string p1, "track_id"

    invoke-virtual {v2, p1, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/network/client/g;->a:Lcom/yandex/21/passport/internal/network/client/g;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->g:Landroid/accounts/Account;

    const/16 p2, 0x151e

    or-int/lit8 p2, p2, 0x49

    nop

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/helper/i;->c:Lcom/yandex/21/passport/internal/core/accounts/a;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/a;->a(Landroid/accounts/Account;Z)Z

    return-void

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
.end method
