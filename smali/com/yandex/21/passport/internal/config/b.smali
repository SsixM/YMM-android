.class public final Lcom/yandex/21/passport/internal/config/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmfj;

.field public static final c:Lymh;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/config/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnb90;

    const/16 v1, 0x7169

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnb90;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/config/b;->b:Lmfj;

    sget-object v0, Ly320;->a:Ly320;

    invoke-static {v0}, Lzu9;->D(Ly320;)V

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lmh4;->a:Lmh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsh4;->a:Lsh4;

    new-instance v2, Ldhq;

    invoke-direct {v2, v0, v1}, Ldhq;-><init>(Lsjj;Lsjj;)V

    new-instance v1, Lmi1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmi1;-><init>(Lsjj;I)V

    invoke-static {v0, v1}, Lzu9;->b(Lsjj;Lsjj;)Lymh;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/config/b;->c:Lymh;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/config/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/b;->a:Lcom/yandex/21/passport/internal/config/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/b;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 p1, 0x7d250000

    not-int p1, p1

    not-int p1, p1

    or-int/lit16 p1, p1, 0x296e

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Lcom/yandex/21/passport/internal/config/b;->b:Lmfj;

    sget-object p2, Lcom/yandex/21/passport/internal/config/b;->c:Lymh;

    invoke-virtual {p1, p0, p2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Environment;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/b;->a:Lcom/yandex/21/passport/internal/config/d;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/config/d;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x3a38

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/x4;

    iget-object v3, v0, Lcom/yandex/21/passport/data/network/x4;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/x4;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lw5m;->r(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    if-ge p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/21/passport/data/network/a5;

    invoke-virtual {p3}, Lcom/yandex/21/passport/data/network/a5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yandex/21/passport/data/network/a5;->b()Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-static {p3}, Lw5m;->r(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/yandex/21/passport/internal/config/b;->b:Lmfj;

    sget-object p3, Lcom/yandex/21/passport/internal/config/b;->c:Lymh;

    invoke-virtual {p2, p3, v2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "autologin_app_parameters"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "autologin_client_id_parameters"

    invoke-virtual {p2, p3, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
