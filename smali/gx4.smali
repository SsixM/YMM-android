.class public final synthetic Lgx4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgx4;->a:I

    iput-object p2, p0, Lgx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgx4;->a:I

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x5c

    shr-int/lit8 v1, v1, 0x56

    or-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x2

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    iget-object p0, p0, Lgx4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/appmetrica/analytics/impl/Y;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Y;->e(Lio/appmetrica/analytics/impl/Y;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "Requesting settings from "

    check-cast p0, Lv7y;

    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Lgr0;

    iget-object v4, p0, Lgr0;->d:Ljava/lang/Object;

    check-cast v4, Lf6a;

    iget-object p0, p0, Lgr0;->h:Ljava/lang/Object;

    check-cast p0, Lfqz;

    iget-object v5, v4, Lf6a;->b:Ljava/lang/String;

    const-string v6, "Settings query params were: "

    invoke-static {}, Lsb1;->e()V

    :try_start_0
    invoke-static {p0}, Lf6a;->c(Lfqz;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v8, Lsb1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lsb1;->b:Ljava/lang/Object;

    iput-object v7, v8, Lsb1;->a:Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, Lsb1;->c:Ljava/lang/Object;

    const-string v9, "User-Agent"

    const-string v10, "Crashlytics Android SDK/19.4.4"

    invoke-virtual {v8, v9, v10}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v8, v9, v10}, Lsb1;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, p0}, Lf6a;->a(Lsb1;Lfqz;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-virtual {v8}, Lsb1;->n()Lo6a;

    move-result-object p0

    invoke-virtual {v4, p0}, Lf6a;->d(Lo6a;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Settings request failed."

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v3

    :pswitch_1
    check-cast p0, Lm09;

    iget-object p0, p0, Lm09;->g:Lg09;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb1;->d()V

    iget-object v0, p0, Lg09;->c:Ls8a0;

    iget-object v4, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v4, Lgof;

    iget-object v5, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v4, v4, Lgof;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lg09;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lg09;->j:Lq09;

    invoke-virtual {p0}, Lq09;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Found previous crash marker."

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iget-object p0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lgof;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lgof;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->p()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
