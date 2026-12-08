.class public final synthetic Lvq2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhp30;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5o;Lb35;)V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const/16 v0, 0x8

    iput v0, p0, Lvq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lvq2;->a:I

    iput-object p1, p0, Lvq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lxq2;Ljava/lang/String;Lwq2;Lorg/json/JSONObject;)V
    .locals 1

    const v0, 0x74259e54

    move v0, v0

    mul-int/lit8 v0, v0, 0x28

    ushr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x0

    iput v0, p0, Lvq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/F8$a;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x16

    const/16 v0, 0x9

    iput v0, p0, Lvq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxkm;Lfrm;Lbem;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x7f2

    const/4 v0, 0x6

    iput v0, p0, Lvq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxkm;Lfrm;Lbem;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    iput p6, p0, Lvq2;->a:I

    iput-object p1, p0, Lvq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvq2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvq2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvq2;->b:Ljava/lang/Object;

    iput-object p5, p0, Lvq2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lvq2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/l6;

    iget-object v1, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/l6$a;

    iget-object v2, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lvq2;->e:Ljava/lang/Object;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/l6;->a(Lru/kinopoisk/sdk/easylogin/internal/l6;Lru/kinopoisk/sdk/easylogin/internal/l6$a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v0, Lhp30;

    iget-object v1, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v3, La5o;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Lb35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpho;->q()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v1}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lbvu;->c:Lazp;

    invoke-virtual {v3, v0}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb35;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, Lzyp;

    invoke-direct {v1, v0}, Lzyp;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, La5o;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb35;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw p0

    :pswitch_1
    iget-object v0, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v1, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v1, Lfrm;

    iget-object v3, p0, Lvq2;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ludm;

    iget-object v3, p0, Lvq2;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/os/Bundle;

    iget-object p0, v0, Lxkm;->k:Ld58;

    invoke-virtual {p0, v1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v5, Lvom;->d:Luom;

    instance-of p0, p0, Lwkm;

    if-nez p0, :cond_4

    invoke-virtual {v9, v2}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lxkm;->k:Ld58;

    const v1, 0xc355

    invoke-virtual {p0, v5, v1}, Ld58;->N(Lvom;I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v9, v2}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p0, v5, Lvom;->d:Luom;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    check-cast p0, Lwkm;

    iget-object v10, p0, Lwkm;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_3
    iget-object p0, p0, Lwkm;->c:Ljava/util/ArrayList;

    new-instance v4, Lusk;

    iget-object v6, v5, Lvom;->a:Lfrm;

    invoke-direct/range {v4 .. v9}, Lusk;-><init>(Lvom;Lfrm;Ljava/lang/String;Landroid/os/Bundle;Ludm;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, v0, Lxkm;->m:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {p0, v8}, Ln9k;->i(Landroid/content/Context;Landroid/os/Bundle;)Lqkm;

    move-result-object p0

    iget-object v0, v0, Lxkm;->m:Lclm;

    invoke-virtual {v0, v5, v7, p0}, Lclm;->K(Lvom;Ljava/lang/String;Lqkm;)Lu9i;

    :goto_1
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_2
    sget-object v0, Lgva;->a:Lgva;

    iget-object v4, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v4, Lxkm;

    iget-object v5, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v5, Lfrm;

    iget-object v6, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v6, Lbem;

    iget-object v7, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object p0, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v8, v4, Lxkm;->m:Lclm;

    iget-object v9, v4, Lxkm;->k:Ld58;

    invoke-virtual {v9, v5}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v6, v2}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v10, 0xc353

    invoke-virtual {v9, v5, v10}, Ld58;->N(Lvom;I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v6, v2}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    iget-object v9, v8, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_5
    const-string v9, "android.media.browse.extra.PAGE"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v10, "android.media.browse.extra.PAGE_SIZE"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v9, :cond_8

    if-lez v10, :cond_8

    iget-object v9, v8, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {v9, v7}, Ln9k;->i(Landroid/content/Context;Landroid/os/Bundle;)Lqkm;

    move-result-object v7

    invoke-virtual {v8, v5, p0, v10, v7}, Lclm;->I(Lvom;Ljava/lang/String;ILqkm;)Lgrk;

    move-result-object v7

    new-instance v9, Lukm;

    invoke-direct {v9, v4, v3}, Lukm;-><init>(Lxkm;I)V

    invoke-static {v7, v9}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object v7

    new-instance v9, Ltkm;

    invoke-direct {v9, v7, v6, v1}, Ltkm;-><init>(Lxmz;Lbem;I)V

    invoke-virtual {v7, v9, v0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Landroid/os/BadParcelableException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    :cond_8
    const v7, 0x7fffffff

    invoke-virtual {v8, v5, p0, v7, v2}, Lclm;->I(Lvom;Ljava/lang/String;ILqkm;)Lgrk;

    move-result-object p0

    const v2, 0x577c4133

    add-int/lit16 v2, v2, 0x572b

    move v2, v2

    const/16 v2, 0x62e4

    new-instance v2, Lukm;

    invoke-direct {v2, v4, v3}, Lukm;-><init>(Lxkm;I)V

    invoke-static {p0, v2}, Lhg50;->k0(Lgrk;Lzf2;)Lxmz;

    move-result-object p0

    new-instance v2, Ltkm;

    invoke-direct {v2, p0, v6, v1}, Ltkm;-><init>(Lxmz;Lbem;I)V

    invoke-virtual {p0, v2, v0}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v1, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v1, Lfrm;

    iget-object v2, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v2, Ludm;

    iget-object v4, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v5, v0, Lxkm;->k:Ld58;

    invoke-virtual {v5, v1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lbem;->e()V

    goto :goto_3

    :cond_9
    new-instance v6, Lrhz;

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v6, v7, v4}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v6}, Ld58;->O(Lvom;Lrhz;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lbem;->e()V

    goto :goto_3

    :cond_a
    iget-object v0, v0, Lxkm;->m:Lclm;

    invoke-virtual {v0, v1, v6, p0}, Landroidx/media3/session/j;->q(Lvom;Lrhz;Landroid/os/Bundle;)Ljcj;

    move-result-object p0

    new-instance v0, Llim;

    invoke-direct {v0, p0, v2, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lgva;->a:Lgva;

    iget-object p0, p0, Ljcj;->b:Lxmz;

    invoke-virtual {p0, v0, v1}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v0, Lxkm;

    iget-object v1, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v2, Lvom;

    iget-object v3, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v3, Lqkm;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Lb78;

    iget-object v0, v0, Lxkm;->m:Lclm;

    invoke-virtual {v0, v2, v3}, Lclm;->J(Lvom;Lqkm;)Lu9i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb78;->e()Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lvq2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le2e;

    iget-object v0, p0, Lvq2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsn20;

    iget-object v0, p0, Lvq2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsn20;

    iget-object v0, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v0, Lzf7;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lsn20;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, v3, Lsn20;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, Le2e;->b(Lsn20;Lsn20;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object v2, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Lza8;

    iget-object v6, v0, Ld58;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_b
    move v1, v3

    :goto_4
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_c

    new-instance v1, Lhu0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :goto_5
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_7
    iget-object v0, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object v1, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-static {v0, v1, v2, v3, p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->a(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lvq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lvq2;->d:Ljava/lang/Object;

    check-cast v1, Lxq2;

    iget-object v3, p0, Lvq2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lvq2;->e:Ljava/lang/Object;

    check-cast v4, Lwq2;

    iget-object p0, p0, Lvq2;->f:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    const-string p0, "YAMBAUTH "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lxq2;->c:Lgvi;

    const-string v5, "wm_auth_anonymous_registered"

    const-string v6, "guid"

    if-nez v3, :cond_d

    const-string v7, ""

    goto :goto_6

    :cond_d
    move-object v7, v3

    :goto_6
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lxq2;->e:Lc51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lc51;->d:J

    iput-object p0, v0, Lc51;->c:Ljava/lang/String;

    iget-object v5, v0, Lc51;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "ANONYMOUS_TOKEN_KEY"

    invoke-interface {v5, v6, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "ANONYMOUS_GUID_KEY"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "ANONYMOUS_TOKEN_GENERATED_TIME_KEY"

    iget-wide v6, v0, Lc51;->d:J

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lxq2;->a:Lmdp;

    iget-object v3, v0, Lmdp;->i:Landroid/os/Handler;

    new-instance v5, Llim;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v2, v6}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lfs90;

    invoke-virtual {v0, p0}, Lfs90;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lxq2;->b()V

    goto :goto_7

    :cond_e
    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lfs90;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    const-string p0, "can\'t parse token from backend answer, body = "

    invoke-static {p0, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfs90;->onError(Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
