.class public final Lht20;
.super Ljava/lang/Object;

# interfaces
.implements Lkt30;
.implements Lfv40;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lht20;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x2abe

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x24

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lyc80;

    invoke-direct {v4, v0, v3}, Lyc80;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, p0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    return-void
.end method

.method public static b(I)Lk840;
    .locals 1

    if-eqz p0, :cond_1

    nop

    const v0, 0xdbd2b14

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lk840;->d:Lk840;

    return-object p0

    :cond_1
    sget-object p0, Lk840;->c:Lk840;

    return-object p0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lu530;->a:[Ls530;

    const/16 v0, 0x1b94

    nop

    mul-int/lit16 v0, v0, 0x1341

    sget-object v0, Lt530;->a:Lt530;

    sget-object v1, Lu530;->b:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static e(Lh200;)Z
    .locals 1

    const/16 v0, 0x50b5

    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;)Lit20;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lit20;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lit20;

    iget-object v2, v2, Lit20;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lit20;

    if-nez v1, :cond_2

    const/16 p0, 0x2675

    xor-int/lit8 p0, p0, 0x4

    sget-object p0, Lit20;->c:Lit20;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static g(Lh200;)Ljp10;
    .locals 2

    new-instance v0, Lft20;

    const/16 v1, 0x60cb

    mul-int/lit8 v1, v1, 0x40

    shr-int/lit8 v1, v1, 0x63

    xor-int/lit8 v1, v1, 0x7e

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lft20;-><init>(I)V

    invoke-static {p0, v0}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget p0, Lru/yandex/music/webview/WebViewScreenActivity;->E:I

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/url/schemes/webview/WebViewData;

    iget-object v1, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->b:Z

    iget-boolean v4, p0, Lru/yandex/music/url/schemes/webview/WebViewData;->c:Z

    const/4 v3, 0x0

    nop

    const/4 v3, 0x5

    new-instance v3, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 p0, 0xf7

    invoke-direct {v3, p0}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    const/16 v5, 0x60

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lft20;->h(Landroid/content/Context;Ljava/lang/String;ZLcom/yandex/music/shared/webview/ui/api/WebViewSettings;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    invoke-static {v0, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {v0, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0
.end method

.method public d(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrtq;->h:Lrtq;

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance v0, Lqy80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lqy80;->a:Lokhttp3/OkHttpClient;

    if-eqz v1, :cond_1

    new-instance v2, Lns80;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lns80;-><init>(ILjava/lang/Object;)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    new-instance v2, Lwv80;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, Lwv80;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lqy80;->b:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v9

    :goto_3
    new-instance v3, Lfk4;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqy80;->c:Lh4i;

    if-nez v1, :cond_4

    sget-object v1, Lsno;->e:Lh4i;

    sget-object v1, Lsno;->g:Lsno;

    iget-object v1, v1, Lsno;->d:Lh4i;

    :cond_4
    move-object v7, v1

    iget-object v0, v0, Lqy80;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    invoke-direct/range {v3 .. v8}, Lfk4;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILh4i;Z)V

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x67

    sget-object v0, Lrtq;->h:Lrtq;

    if-eqz v0, :cond_6

    :goto_5
    return-void

    :cond_6
    monitor-enter p0

    :try_start_0
    sget-object v0, Lrtq;->h:Lrtq;

    if-nez v0, :cond_8

    invoke-static {v4}, Lt51;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmd50;

    invoke-direct {v1, v2}, Lmd50;-><init>(I)V

    invoke-static {v0, v1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v13

    sget-object v1, Lyoi;->d:Lo940;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lyoi;->e:Lyoi;

    if-nez v0, :cond_7

    new-instance v0, Lyoi;

    const-string v5, "ru.yandex.video.ab.database.pref"

    invoke-virtual {v4, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5, v13, v2}, Lyoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Lyoi;->e:Lyoi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    :try_start_2
    monitor-exit v1

    invoke-static {v4}, Lo1;->e(Landroid/content/Context;)V

    new-instance v14, Ll960;

    invoke-direct {v14}, Ll960;-><init>()V

    new-instance v0, Lrtq;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfk00;

    new-instance v6, Lc1;

    invoke-virtual {v1}, Lo940;->n()La1;

    move-result-object v1

    invoke-direct {v6, v1}, Lc1;-><init>(La1;)V

    invoke-direct {v5, v6, v14}, Lfk00;-><init>(Lc1;Ll960;)V

    new-instance v10, Ll820;

    const/4 v15, 0x0

    const/16 v16, 0x15

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v10 .. v16}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v10}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, v2, v5, v1}, Lrtq;-><init>(Ljava/lang/String;Lfk00;Ldgy;)V

    sput-object v0, Lrtq;->h:Lrtq;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_7
    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_8
    monitor-exit p0

    return-void

    :goto_9
    monitor-exit p0

    throw v0
.end method
