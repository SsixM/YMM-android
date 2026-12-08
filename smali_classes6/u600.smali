.class public final Lu600;
.super Ljava/lang/Object;

# interfaces
.implements Lt600;


# instance fields
.field public final a:Lsv10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lsv10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu600;->a:Lsv10;

    invoke-virtual {p1}, Lsv10;->b()Lbw10;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu600;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lbw10;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu600;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    add-int/lit16 v1, v1, 0x4deb

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lu600;->a:Lsv10;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsv10;->a:Landroid/content/Context;

    const-string v1, "Yandex_Music"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "save_path_position"

    sget-object v3, Lbw10;->d:Lbw10;

    if-ne p1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p1}, Lsv10;->c(Lbw10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
