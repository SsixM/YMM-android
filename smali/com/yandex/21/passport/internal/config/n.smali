.class public final Lcom/yandex/21/passport/internal/config/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/config/d;

.field public final b:Lcom/yandex/21/passport/common/common/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/l1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/config/d;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/internal/report/reporters/l1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/n;->b:Lcom/yandex/21/passport/common/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/config/n;->c:Lcom/yandex/21/passport/internal/report/reporters/l1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;Ljava/util/List;Ljava/util/Set;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/n;->b:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/common/d;->b:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/l;->e:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/common/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/q0;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move p2, v5

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/j5;

    iget-object v6, v0, Lcom/yandex/21/passport/data/network/j5;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/yandex/21/passport/data/network/j5;->b:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    move p2, v4

    :goto_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/config/n;->c:Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/id;->d:Lcom/yandex/21/passport/internal/report/id;

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    const-string v3, "should_block"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v3, v5

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/common/domain/f;->h(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/n;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_5

    const/16 p1, 0x4943

    rsub-int/lit8 p1, p1, 0x7d

    ushr-int/lit8 p1, p1, 0x5f

    const-string p1, "blockVpn"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p1, "vpnManualMode"

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method
