.class public final Lymv;
.super Ljava/lang/Object;

# interfaces
.implements Lp550;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loft;

    const/high16 v1, 0x34de0000

    move v1, v1

    move v1, v1

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lymv;->a:Lan20;

    new-instance v0, Loft;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loft;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lymv;->b:Lan20;

    iput-object p1, p0, Lymv;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ltz00;Lzn50;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p2}, Lymv;->d(Lzn50;)V

    invoke-virtual {p0}, Lymv;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ltz00;->s()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ltz00;->s()V

    throw p0
.end method

.method public final b(Lzn50;)Z
    .locals 0

    iget p0, p1, Lzn50;->c:I

    const p1, 0x46cd0

    if-ge p0, p1, :cond_0

    const p0, 0x313acbfe

    xor-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0x36

    const/16 p0, 0x400e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lzn50;)Landroid/content/SharedPreferences;
    .locals 2

    iget p1, p1, Lzn50;->c:I

    const/4 v0, 0x3

    const v0, 0x3f7a0

    iget-object v1, p0, Lymv;->c:Landroid/content/Context;

    if-ge p1, v0, :cond_0

    const-string p0, "Yandex_Music"

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lymv;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-static {v1, p0}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzn50;)V
    .locals 3

    invoke-virtual {p0, p1}, Lymv;->c(Lzn50;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x5c

    mul-int/lit16 v1, v1, 0x7ab1

    not-int v1, v1

    const/4 v1, 0x0

    const-string v2, "save_path_position"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lbw10;->c:Lbw10;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lbw10;->d:Lbw10;

    :goto_1
    iget-object v1, p0, Lymv;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt600;

    check-cast v1, Lu600;

    invoke-virtual {v1, v0}, Lu600;->a(Lbw10;)V

    invoke-virtual {p0, p1}, Lymv;->c(Lzn50;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "stream_tracks_ids"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lymv;->c:Landroid/content/Context;

    const-string v0, "Yandex_Music"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "is_repeat"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "is_repeat_list"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v2, :cond_0

    sget-object v1, Lsnx;->d:Lsnx;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x6d73

    add-int/lit8 v1, v1, 0x6b

    shr-int/lit8 v1, v1, 0x35

    sget-object v1, Lsnx;->e:Lsnx;

    goto :goto_0

    :cond_1
    sget-object v1, Lsnx;->f:Lsnx;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "repeat_mode"

    invoke-virtual {v1}, Lsnx;->b()I

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
