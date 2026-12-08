.class public final Lcom/yandex/21/passport/internal/core/announcing/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/f;

.field public final d:Lcom/yandex/21/passport/common/analytics/f;

.field public final e:Lcom/yandex/21/passport/internal/sso/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/reporters/f;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/config/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->b:Lcom/yandex/21/passport/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->c:Lcom/yandex/21/passport/internal/report/reporters/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->d:Lcom/yandex/21/passport/common/analytics/f;

    new-instance p2, Lcom/yandex/21/passport/internal/sso/g;

    const/4 p3, 0x1

    move p3, p3

    neg-int p3, p3

    xor-int/lit16 p3, p3, 0x30bb

    const/16 p3, 0x14c9

    const/4 p3, 0x0

    invoke-direct {p2, p1, p5, p3}, Lcom/yandex/21/passport/internal/sso/g;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/config/a;Lcom/yandex/21/passport/internal/analytics/n0;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->e:Lcom/yandex/21/passport/internal/sso/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/analytics/m;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->d:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->b:Lcom/yandex/21/passport/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p1, v3, v4, v1, v2}, Lcom/yandex/21/passport/internal/e;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/core/announcing/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->f()Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.yandex.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x200

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lor6;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/a;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    new-instance v5, Lmj40;

    invoke-direct {v5, v3, v2}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lyf70;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v2

    invoke-static {v2}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/e;->c:Lcom/yandex/21/passport/internal/report/reporters/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    shl-int/lit8 v5, v5, 0x45

    const v5, 0x2573073f

    new-instance v5, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v5, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/util/List;)V

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v6, v4

    const/4 v3, 0x1

    aput-object v5, v6, v3

    invoke-static {v6}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->c()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x14

    if-eqz v5, :cond_1

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v7, v5, v6, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v7, v5, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v6, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lcom/yandex/21/passport/internal/report/o0;->d:Lcom/yandex/21/passport/internal/report/o0;

    invoke-virtual {p0, p1, v3}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    return-void
.end method
