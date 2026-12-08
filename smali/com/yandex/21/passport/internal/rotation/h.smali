.class public final Lcom/yandex/21/passport/internal/rotation/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/k0;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/report/reporters/k0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/rotation/h;->a:Lcom/yandex/21/passport/internal/report/reporters/k0;

    new-instance p2, Lcom/yandex/21/passport/internal/filter/s;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x23

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/filter/s;-><init>(I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/rotation/h;->b:Lan20;

    new-instance p2, Lg1s;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/rotation/h;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/rotation/h;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/rotation/h;->a:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb5

    const/4 v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/internal/report/b9;->d:Lcom/yandex/21/passport/internal/report/b9;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    const-string p0, "quarantine_master_token_list_key"

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/rotation/g;->Companion:Lcom/yandex/21/passport/internal/rotation/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/rotation/f;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/internal/rotation/g;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/rotation/h;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/rotation/h;->c(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/rotation/h;->a:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/a9;->d:Lcom/yandex/21/passport/internal/report/a9;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/rotation/g;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iget-wide v2, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/rotation/g;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v3, 0x1b6f

    add-int/lit8 v3, v3, 0x2b

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object v2, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/rotation/h;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x44250000    # 660.0f

    rsub-int/lit8 v1, v1, 0x76

    shl-int/lit8 v1, v1, 0x6e

    sget-object v1, Lcom/yandex/21/passport/internal/rotation/g;->Companion:Lcom/yandex/21/passport/internal/rotation/f;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/rotation/f;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "quarantine_master_token_list_key"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/rotation/h;->a:Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/b9;->d:Lcom/yandex/21/passport/internal/report/b9;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void
.end method
