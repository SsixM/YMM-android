.class public final synthetic Lrl8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrl8;->a:I

    iput-object p1, p0, Lrl8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrl8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrl8;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lxs80;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Lat80;

    iget-object v1, p0, Lat80;->a:Lhs80;

    iget-object v4, p0, Lat80;->c:Ljava/lang/String;

    iget-object v5, p0, Lat80;->i:Lks80;

    instance-of v6, v0, Lvs80;

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    check-cast v0, Lvs80;

    iget-object v0, v0, Lvs80;->a:Lmrk;

    invoke-virtual {v5, v4}, Lks80;->d(Ljava/lang/String;)Lpr80;

    move-result-object v2

    iget-object v6, p0, Lat80;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->z()Las80;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Las80;->a:Lk6y;

    new-instance v8, Lt380;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v9}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v3, v7, v8}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v6, Lpr80;->b:Lpr80;

    if-ne v2, v6, :cond_6

    iget-object v2, p0, Lat80;->l:Ljava/lang/String;

    instance-of v6, v0, Llrk;

    if-eqz v6, :cond_3

    sget-object v6, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Worker result SUCCESS for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhs80;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lat80;->c()V

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lpr80;->c:Lpr80;

    invoke-virtual {v5, v1, v4}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    check-cast v0, Llrk;

    iget-object v0, v0, Llrk;->a:Lel9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lks80;->a:Lk6y;

    new-instance v2, Lyv60;

    const/16 v6, 0x11

    invoke-direct {v2, v0, v4, v6}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Lat80;->f:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lat80;->j:Lvla;

    invoke-virtual {p0, v4}, Lvla;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lks80;->d(Ljava/lang/String;)Lpr80;

    move-result-object v6

    sget-object v8, Lpr80;->e:Lpr80;

    if-ne v6, v8, :cond_2

    iget-object v6, p0, Lvla;->a:Lk6y;

    new-instance v8, Lgy;

    const/16 v9, 0x15

    invoke-direct {v8, v4, v9}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v7, v3, v8}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v8

    const-string v9, "Setting status to enqueued for "

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lpr80;->a:Lpr80;

    invoke-virtual {v5, v6, v4}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1, v4}, Lks80;->i(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v4, v0, Lkrk;

    if-eqz v4, :cond_4

    sget-object v0, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Worker result RETRY for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x100

    invoke-virtual {p0, v0}, Lat80;->b(I)V

    :goto_1
    move v3, v7

    goto/16 :goto_2

    :cond_4
    sget-object v4, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const/high16 v7, 0x50f40000

    nop

    or-int/lit8 v7, v7, 0x39

    const-string v7, "Worker result FAILURE for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhs80;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lat80;->c()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lat80;->d(Lmrk;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Lpr80;->a()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, -0x200

    invoke-virtual {p0, v0}, Lat80;->b(I)V

    goto :goto_1

    :cond_7
    instance-of v6, v0, Lus80;

    if-eqz v6, :cond_8

    check-cast v0, Lus80;

    iget-object v0, v0, Lus80;->a:Lmrk;

    invoke-virtual {p0, v0}, Lat80;->d(Lmrk;)V

    goto/16 :goto_2

    :cond_8
    instance-of v6, v0, Lws80;

    if-eqz v6, :cond_c

    check-cast v0, Lws80;

    iget v0, v0, Lws80;->a:I

    const-string v2, " is "

    const-string v6, "Status for "

    iget-object v8, v1, Lhs80;->y:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v2, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Worker "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lhs80;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was interrupted. Backing off."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lat80;->b(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v4}, Lks80;->d(Ljava/lang/String;)Lpr80;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lpr80;->a()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpr80;->a:Lpr80;

    invoke-virtual {v5, p0, v4}, Lks80;->j(Lpr80;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, Lks80;->k(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1, v4}, Lks80;->g(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lbt80;->a:Ljava/lang/String;

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ; not doing any work"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipInputStream;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, v0, p0}, Ludl;->h(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lbfl;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v0

    invoke-static {v0, p0}, Ludl;->e(Lci2;Ljava/lang/String;)Lbfl;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)Lbfl;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, Lrgz;->f()Lrgz;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "FirebaseMessaging"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "FirebaseMessaging"

    const-string v7, "Starting service"

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v5, v4, Lrgz;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v5, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {p0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, Lrgz;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_e

    monitor-exit v4

    move-object v2, v7

    goto/16 :goto_7

    :cond_e
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, p0, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v7, :cond_10

    goto :goto_5

    :cond_10
    const-string v2, "."

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lrgz;->a:Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_11
    iget-object v2, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v2, v4, Lrgz;->a:Ljava/lang/Object;

    :goto_4
    iget-object v2, v4, Lrgz;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_12
    :goto_5
    :try_start_2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_13
    :goto_6
    :try_start_3
    const-string v3, "FirebaseMessaging"

    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    :goto_7
    if-eqz v2, :cond_15

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "FirebaseMessaging"

    const-string v5, "Restricting intent to a specific service: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    :try_start_4
    invoke-virtual {v4, v0}, Lrgz;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, p0}, Lit4;->T(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_8

    :cond_16
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    if-nez p0, :cond_17

    const-string p0, "FirebaseMessaging"

    const-string v0, "Error while delivering the message: ServiceIntent not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v1, 0x194

    goto :goto_a

    :catch_0
    move-exception p0

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start service while in background: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x192

    :goto_9
    move v1, p0

    goto :goto_a

    :catch_1
    move-exception p0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message to the serviceIntent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x191

    goto :goto_9

    :cond_17
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_b
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_4
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)Lhom;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lnn9;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v2, v0, Lnn9;->b:Lsd7;

    invoke-virtual {v2}, Lsd7;->a()Lln9;

    move-result-object v2

    iget v0, v0, Lnn9;->c:I

    :try_start_6
    new-instance v4, Lyn9;

    invoke-direct {v4, p0}, Lyn9;-><init>(Landroid/net/Uri;)V

    move-object p0, v2

    check-cast p0, Le3a;

    invoke-virtual {p0, v4}, Le3a;->b(Lyn9;)J

    const/16 v4, 0x400

    new-array v4, v4, [B

    move-object v5, v4

    move v4, v3

    :cond_18
    :goto_c
    if-eq v3, v1, :cond_1a

    array-length v3, v5

    if-ne v4, v3, :cond_19

    array-length v3, v5

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    move-object v5, v3

    :cond_19
    array-length v3, v5

    sub-int/2addr v3, v4

    invoke-virtual {p0, v5, v4, v3}, Le3a;->read([BII)I

    move-result v3

    if-eq v3, v1, :cond_18

    add-int/2addr v4, v3

    goto :goto_c

    :cond_1a
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3, v0}, Lb360;->B([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p0}, Le3a;->close()V

    return-object v0

    :catchall_1
    move-exception p0

    check-cast v2, Le3a;

    invoke-virtual {v2}, Le3a;->close()V

    throw p0

    :pswitch_6
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lnn9;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, [B

    array-length v1, p0

    iget v0, v0, Lnn9;->c:I

    invoke-static {p0, v1, v0}, Lb360;->B([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lrl8;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/context/Context;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {v0, p0}, Lio/opentelemetry/context/Context;->h(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
