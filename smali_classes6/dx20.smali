.class public final Ldx20;
.super Ljava/lang/Object;

# interfaces
.implements Lt810;
.implements Lfv40;
.implements Ldee;
.implements Lqd;
.implements Lpyd;


# direct methods
.method public static final d(IJ)I
    .locals 1

    const/high16 v0, 0x4fce0000

    add-int/lit16 v0, v0, 0x5a62

    const/4 v0, 0x0

    sget v0, Lox30;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static e(Ljava/lang/String;)Lex20;
    .locals 3

    const/16 v0, 0x1508

    move v0, v0

    rsub-int/lit8 v0, v0, 0x31

    sget-object v0, Lex20;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lex20;

    iget-object v2, v2, Lex20;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lex20;

    return-object v1
.end method

.method public static f()Liy50;
    .locals 11

    sget-object v8, Ln8f;->c:Ln8f;

    const-string v0, "clip-"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x24b6419

    ushr-int/lit8 v0, v0, 0x67

    new-instance v0, Liy50;

    const-string v7, "3:41"

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "Title"

    const-string v6, "Subtitle"

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v10}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static g(Lyz70;Lk180;)Lmz70;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lmz70;

    iget-object v1, p0, Lyz70;->a:Ljava/lang/String;

    iget-object v2, p0, Lyz70;->c:Ls080;

    instance-of v3, v2, Ln080;

    if-eqz v3, :cond_1

    check-cast v2, Ln080;

    iget-object v3, v2, Ln080;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, v2, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Ln080;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected feedbackId: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " for Album "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Feedback"

    invoke-static {v2, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Li180;

    const-string v4, "ALBUM"

    invoke-direct {v2, v3, v4}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lp080;

    if-eqz v3, :cond_2

    new-instance v3, Li180;

    check-cast v2, Lp080;

    iget-object v2, v2, Lp080;->b:Ljava/lang/String;

    const-string v4, "PROMO_LINK"

    invoke-direct {v3, v2, v4}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lr080;

    if-eqz v3, :cond_3

    new-instance v3, Li180;

    check-cast v2, Lr080;

    iget-object v2, v2, Lr080;->b:Ljava/lang/String;

    const-string v4, "WAVE"

    invoke-direct {v3, v2, v4}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lq080;

    if-eqz v3, :cond_4

    const v3, 0x4c2111fc    # 4.22236E7f

    ushr-int/lit8 v3, v3, 0x3b

    const/4 v3, 0x3

    new-instance v3, Li180;

    check-cast v2, Lq080;

    iget-object v2, v2, Lq080;->b:Ljava/lang/String;

    const-string v4, "SETTING"

    invoke-direct {v3, v2, v4}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lo080;

    if-eqz v3, :cond_5

    new-instance v3, Li180;

    check-cast v2, Lo080;

    iget-object v2, v2, Lo080;->b:Ljava/lang/String;

    const-string v4, "NON_MUSIC"

    invoke-direct {v3, v2, v4}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget v3, p0, Lyz70;->b:I

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lmz70;-><init>(Ljava/lang/String;Li180;ILk180;J)V

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h()J
    .locals 2

    sget-wide v0, Lox30;->a:J

    return-wide v0
.end method

.method public static j(Ljava/lang/String;Z)Lwc40;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object p0, Lwc40;->e:Lwc40;

    return-object p0

    :cond_0
    sget-object p1, Lg840;->i:Lg840;

    iget-object p1, p1, Lg840;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0xeae

    nop

    mul-int/lit8 p0, p0, 0x7b

    mul-int/lit8 p0, p0, 0xc

    sget-object p0, Lwc40;->d:Lwc40;

    return-object p0

    :cond_1
    sget-object p1, Lj50;->e:Lj50;

    iget-object p1, p1, Lj50;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lwc40;->c:Lwc40;

    return-object p0

    :cond_2
    sget-object p1, Lg840;->h:Lg840;

    iget-object p1, p1, Lg840;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lwc40;->b:Lwc40;

    return-object p0

    :cond_3
    sget-object p0, Lwc40;->f:Lwc40;

    return-object p0
.end method

.method public static l(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x28c3

    add-int/lit8 p2, p2, 0xb

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static n(Lh200;Ld900;)Lce90;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj900;

    if-eqz v0, :cond_0

    const/16 p0, 0x6270

    add-int/lit8 p0, p0, 0x41

    new-instance p0, Lae90;

    check-cast p1, Lj900;

    invoke-direct {p0, p1}, Lae90;-><init>(Lj900;)V

    return-object p0

    :cond_0
    new-instance v0, Lvm50;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lvm50;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce90;

    return-object p0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lb050;->a:[I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Le050;

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 p2, 0x57

    mul-int/lit8 p2, p2, 0x4f

    shr-int/lit8 p2, p2, 0x24

    const/16 p2, 0x7a62

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to create intent for universal screen with url="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " from deeplink"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p2, p3, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object p0, Ld620;->a:Ld620;

    invoke-static {p1, p2, p0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Landroid/content/Intent;Ld620;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget p0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Z:I

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    iget-object p2, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object p0, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra.entityContentType"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.entityUrlType"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a7b

    rsub-int/lit8 p0, p0, 0x55

    ushr-int/lit8 p0, p0, 0x56

    add-int/lit8 p0, p0, 0x8

    const/16 p0, 0x1142

    const-string p0, ""

    return-object p0
.end method

.method public b(Landroid/content/Context;Z)I
    .locals 13

    const-string p0, "com.google.android.gms.cast.framework.dynamite"

    const-string v0, "Failed to retrieve remote module version: "

    const-string v1, "Failed to load module via V2: "

    :try_start_0
    const-class v2, Lqyd;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lqyd;->c:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    or-int/lit16 v6, v6, 0x34ee

    const/4 v6, 0x0

    if-nez v3, :cond_9

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-class v7, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v7, "sClassLoader"

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    if-ne v8, v9, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v3

    goto/16 :goto_4

    :cond_0
    if-eqz v8, :cond_1

    :try_start_4
    invoke-static {v8}, Lqyd;->e(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Loyd; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lqyd;->c(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_2

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return v6

    :catchall_1
    move-exception p0

    goto/16 :goto_10

    :cond_2
    :try_start_7
    sget-boolean v8, Lqyd;->e:Z

    if-nez v8, :cond_8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    :try_start_8
    invoke-static {p1, p2, v4}, Lqyd;->d(Landroid/content/Context;ZZ)I

    move-result v9

    sget-object v10, Lqyd;->d:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lbw90;->p0()Ljava/lang/ClassLoader;

    move-result-object v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_6

    invoke-static {}, Lnyd;->b()V

    sget-object v10, Lqyd;->d:Ljava/lang/String;

    invoke-static {v10}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-static {v10, v11}, Lnyd;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Ldalvik/system/DelegateLastClassLoader;

    move-result-object v10

    goto :goto_0

    :cond_6
    new-instance v10, Lw0a0;

    sget-object v11, Lqyd;->d:Ljava/lang/String;

    invoke-static {v11}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :goto_0
    invoke-static {v10}, Lqyd;->e(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v8, Lqyd;->c:Ljava/lang/Boolean;
    :try_end_8
    .catch Loyd; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    return v9

    :cond_7
    :goto_1
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    return v9

    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    monitor-exit v7

    goto :goto_6

    :goto_4
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v3
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v3

    goto :goto_5

    :catch_3
    move-exception v3

    goto :goto_5

    :catch_4
    move-exception v3

    :goto_5
    :try_start_f
    const-string v7, "DynamiteModule"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1e

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v3, v1

    :goto_6
    sput-object v3, Lqyd;->c:Ljava/lang/Boolean;

    :cond_9
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v1, :cond_a

    :try_start_11
    invoke-static {p1, p2, v6}, Lqyd;->d(Landroid/content/Context;ZZ)I

    move-result v6
    :try_end_11
    .catch Loyd; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception p0

    goto/16 :goto_11

    :catch_5
    move-exception p0

    :try_start_12
    const-string p2, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_a
    const-string v0, "Failed to retrieve remote module version: "

    invoke-static {p1}, Lqyd;->f(Landroid/content/Context;)Lqba0;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-nez v1, :cond_b

    goto/16 :goto_e

    :cond_b
    :try_start_13
    invoke-virtual {v1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x3

    if-lt v3, v2, :cond_12

    sget-object p0, Lqyd;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9a0;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lu9a0;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_c

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto/16 :goto_e

    :cond_c
    new-instance v2, Lugp;

    invoke-direct {v2, p1}, Lugp;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lqyd;->i:Ltu;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v2, p2, v7, v8}, Lqba0;->X0(Lugp;ZJ)Lv5i;

    move-result-object p2

    invoke-static {p2}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz p2, :cond_11

    :try_start_14
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9a0;

    if-eqz p0, :cond_e

    iget-object v2, p0, Lu9a0;->a:Landroid/database/Cursor;

    if-nez v2, :cond_e

    iput-object p2, p0, Lu9a0;->a:Landroid/database/Cursor;
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_7

    :cond_e
    move v4, v6

    :goto_7
    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, p2

    :goto_8
    if-eqz v5, :cond_10

    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_10
    move v6, v1

    goto/16 :goto_e

    :catchall_3
    move-exception p0

    goto :goto_a

    :catch_6
    move-exception p0

    goto :goto_b

    :cond_11
    :goto_9
    :try_start_16
    const-string p0, "DynamiteModule"

    const-string v1, "Failed to retrieve remote module version."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz p2, :cond_14

    :try_start_17
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    goto/16 :goto_e

    :goto_a
    move-object v5, p2

    goto/16 :goto_f

    :goto_b
    move-object v5, p2

    goto :goto_d

    :catchall_4
    move-exception p0

    goto/16 :goto_f

    :catch_7
    move-exception p0

    goto :goto_d

    :cond_12
    const/4 v4, 0x2

    if-ne v3, v4, :cond_13

    :try_start_18
    const-string v2, "DynamiteModule"

    const-string v3, "IDynamite loader version = 2, no high precision latency measurement."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lugp;

    invoke-direct {v2, p1}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x5

    invoke-virtual {v1, v3, p0}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_c
    move v6, p2

    goto :goto_e

    :cond_13
    const-string v3, "DynamiteModule"

    const-string v4, "IDynamite loader version < 2, falling back to getModuleVersion2"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lugp;

    invoke-direct {v3, p1}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v4, v2}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    goto :goto_c

    :goto_d
    :try_start_19
    const-string p2, "DynamiteModule"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-eqz v5, :cond_14

    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_14
    :goto_e
    return v6

    :goto_f
    if-eqz v5, :cond_15

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_15
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :goto_10
    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    throw p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_11
    :try_start_1d
    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    goto :goto_12

    :catch_8
    move-exception p1

    const-string p2, "CrashUtils"

    const-string v0, "Error adding exception to DropBox!"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12
    throw p0
.end method

.method public c(Landroid/content/Context;)I
    .locals 0

    const p0, 0x7f7f25ac

    const p0, 0x52cd2d52

    const-string p0, "com.google.android.gms.cast.framework.dynamite"

    invoke-static {p1, p0}, Lqyd;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lr070;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr070;

    iget v1, v0, Lr070;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr070;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr070;

    invoke-direct {v0, p0, p2}, Lr070;-><init>(Ldx20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lr070;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr070;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr070;->k:Ljava/util/Iterator;

    iget-object v2, v0, Lr070;->j:Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const p2, 0xad5e06

    shr-int/lit8 p2, p2, 0x5b

    const/16 p2, 0x4f34

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    iput-object v2, v0, Lr070;->j:Ljava/util/HashMap;

    iput-object p1, v0, Lr070;->k:Ljava/util/Iterator;

    iput v3, v0, Lr070;->n:I

    invoke-virtual {p0, v0}, Ldx20;->k(Lbn8;)Lfa60;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lfa60;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lbee;

    invoke-direct {v5, p2}, Lbee;-><init>(Lfa60;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->x()V

    return-object v4

    :cond_6
    return-object v2
.end method

.method public k(Lbn8;)Lfa60;
    .locals 4

    instance-of v0, p1, Ls070;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls070;

    iget v1, v0, Ls070;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls070;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls070;

    invoke-direct {v0, p0, p1}, Ls070;-><init>(Ldx20;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ls070;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Ls070;->l:I

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x59

    or-int/lit8 v1, v1, 0x7

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lyq8;

    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_1

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lfa60;

    return-object p0

    :cond_1
    instance-of p1, p0, Lwq8;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load wave session from network: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string v1, "WaveSessionMetaSource"

    invoke-static {p1, v1, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    throw v0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljb30;

    check-cast p2, Ljb30;

    const/16 p0, 0x50bc

    xor-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p1, Ljb30;->e:F

    iget v2, p2, Ljb30;->e:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p1, Ljb30;->f:F

    iget v2, p2, Ljb30;->f:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    iget-object v1, p1, Ljb30;->b:Lc0k;

    iget-object v2, p2, Ljb30;->b:Lc0k;

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Ljb30;->c:Lx6g;

    iget-object v2, p2, Ljb30;->c:Lx6g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, p1, Ljb30;->d:J

    iget-wide p1, p2, Ljb30;->d:J

    invoke-static {v1, v2, p1, p2}, Lmf8;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, p0

    :goto_1
    xor-int/2addr p1, p2

    if-nez p1, :cond_3

    :goto_2
    return v0

    :cond_3
    return p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x287b

    const-string p0, ""

    return-object p0
.end method
