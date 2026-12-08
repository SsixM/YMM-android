.class public final Lcom/yandex/21/passport/internal/link_auth/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/coroutine/a;

.field public final b:Lcom/yandex/21/passport/internal/flags/j;

.field public final c:Lcom/yandex/21/passport/common/a;

.field public final d:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/link_auth/d;->a:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/link_auth/d;->b:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/link_auth/d;->c:Lcom/yandex/21/passport/common/a;

    const-string p2, "polling"

    const/high16 p3, 0xad0000

    ushr-int/lit8 p3, p3, 0x77

    const p3, 0x61048863

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/link_auth/d;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-gez p3, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/link_auth/d;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "link_auth_current_count"

    const/4 p4, 0x1

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/16 p3, 0x1348

    const-string p3, "link_auth_last_update"

    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return p4

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-gez p3, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/link_auth/d;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "link_auth_one_time_count"

    const/4 p4, 0x2

    rsub-int/lit8 p4, p4, 0x52

    const/high16 p4, 0x6daf0000

    const/4 p4, 0x1

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p3, "link_auth_one_time_last_update"

    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return p4

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
