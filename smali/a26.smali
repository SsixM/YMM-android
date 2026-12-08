.class public final La26;
.super Ljava/lang/Object;

# interfaces
.implements Lp550;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, La26;->a:I

    iput-object p1, p0, La26;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltz00;Lzn50;)V
    .locals 3

    iget p2, p0, La26;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, La26;->b:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lduv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_0
    :try_start_0
    const-string p0, "search_history.db"

    invoke-virtual {v1, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lk37;->p(Ljava/io/File;)Z

    move-result p2

    invoke-static {p2}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    new-instance p2, Lt19;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lt19;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p2, p0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lk37;->p(Ljava/io/File;)Z

    move-result v2

    invoke-static {v2}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {p1}, Ltz00;->s()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string p2, "failed to purge old search history"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p1}, Ltz00;->s()V

    throw p0

    :pswitch_1
    const-string p0, "Yandex_Music"

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 p2, 0x5c68

    rsub-int/lit8 p2, p2, 0x2a

    xor-int/lit8 p2, p2, 0xd

    const/16 p2, 0x16b8

    const-string p2, "onboarding"

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ltz00;->s()V

    return-void

    :pswitch_2
    sget-object p0, Luzk;->e:Leck;

    invoke-virtual {p0, v1}, Leck;->p(Landroid/content/Context;)V

    invoke-virtual {p1}, Ltz00;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lzn50;)Z
    .locals 2

    iget p0, p0, La26;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    neg-int v1, v1

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lzn50;->c:I

    const p1, 0x38270

    if-ge p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    iget p0, p1, Lzn50;->c:I

    const p1, 0x41eb0

    if-ge p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    iget p0, p1, Lzn50;->c:I

    const p1, 0x46118

    if-ge p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_2
    iget p0, p1, Lzn50;->c:I

    const p1, 0x48058

    if-ge p0, p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, La26;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk37;->p(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x45

    const/16 v0, 0x328b

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lk37;->p(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->assertTrue(Z)V

    return-void
.end method
