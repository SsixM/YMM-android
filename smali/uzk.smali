.class public final Luzk;
.super Ljava/lang/Object;


# static fields
.field public static final e:Leck;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta50;

.field public final c:Ltdp;

.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x371d

    neg-int v0, v0

    const/16 v0, 0x4774

    new-instance v0, Leck;

    invoke-direct {v0}, Leck;-><init>()V

    sput-object v0, Luzk;->e:Leck;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lta50;Ltdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzk;->a:Landroid/content/Context;

    iput-object p2, p0, Luzk;->b:Lta50;

    iput-object p3, p0, Luzk;->c:Ltdp;

    const/16 p1, 0x4859

    mul-int/lit8 p1, p1, 0x44

    new-instance p1, La2i;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luzk;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luzk;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v1, p0, Luzk;->a:Landroid/content/Context;

    invoke-static {v1}, Leck;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Luzk;->a:Landroid/content/Context;

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/AlarmManager;

    const-string v3, "key.auth_push_time"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    :cond_0
    iget-object v0, p0, Luzk;->a:Landroid/content/Context;

    invoke-static {v0}, Leck;->m(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v0, v3}, Lh29;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_1
    invoke-static {}, Lf6s;->q()J

    move-result-wide v3

    iget-object v0, p0, Luzk;->a:Landroid/content/Context;

    invoke-static {v0}, Leck;->m(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget-object v5, p0, Luzk;->a:Landroid/content/Context;

    const/16 v6, 0x2711

    invoke-static {v5, v0, v6}, Lh29;->W(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key.auth_push_time"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Luzk;->a:Landroid/content/Context;

    invoke-static {v0}, Leck;->m(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v0, v3}, Lh29;->X(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key.auth_push_time"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
