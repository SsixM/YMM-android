.class public final synthetic Lon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lon;->a:I

    const-class v0, Landroid/content/Context;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x73a3

    shr-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw26;->a:Lan20;

    sget-object p0, Lu26;->d:Lfhe;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu26;

    iget-object v1, v1, Lu26;->a:Ljava/lang/String;

    sget-object v2, Lw26;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    check-cast v0, Lu26;

    if-nez v0, :cond_2

    sget-object v0, Lu26;->b:Lu26;

    sget-object p0, Lw26;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "Unknown CLID: "

    invoke-static {v1, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1, v3, p0, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_0
    sget-object p0, Lv26;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "Yandex_Music"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "KEY_CLID"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "google-play"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-object v1

    :pswitch_2
    new-instance p0, Lxf5;

    invoke-direct {p0}, Lxf5;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lzf5;

    invoke-direct {p0}, Lzf5;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lyf5;

    invoke-direct {p0}, Lyf5;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Llp6;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ler50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler50;

    invoke-direct {p0, v0}, Llp6;-><init>(Ler50;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lal6;

    invoke-direct {p0}, Lal6;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lbh6;

    invoke-direct {p0}, Lbh6;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lxk6;

    invoke-direct {p0}, Lxk6;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lxg6;

    invoke-direct {p0}, Lxg6;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, Lug6;

    invoke-direct {p0}, Lug6;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lrf5;

    invoke-direct {p0}, Lrf5;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "content"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "androidx.car.app.connection"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lc960;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_e
    sget-object p0, Lgv3;->a:Lct10;

    return-object v3

    :pswitch_f
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "Music:Background"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_11
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppThemeConfig instance is required for root theme call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    new-instance p0, Lib1;

    invoke-direct {p0, v2}, Lib1;-><init>(I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    new-instance v0, Lfig;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    :cond_4
    if-eqz p0, :cond_5

    iget-boolean v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    :cond_5
    invoke-direct {v0, v3, v2}, Lfig;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppColors is not specified! You should provide app colors in the AppTheme function."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_16
    sget-object p0, Lir0;->e:Lan20;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lir0;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lir0;

    return-object p0

    :pswitch_17
    new-instance p0, Lpq0;

    sget-object v2, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v2, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v3, Lfqm;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lpq0;-><init>(Landroid/content/Context;Lan20;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lqp0;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Li10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {p0, v0}, Lqp0;-><init>(Lan20;)V

    return-object p0

    :pswitch_19
    new-instance p0, Ldr0;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lpzs;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {p0, v0}, Ldr0;-><init>(Lan20;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lsp0;

    invoke-direct {p0}, Lsp0;-><init>()V

    return-object p0

    :pswitch_1b
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    sget-object v0, Los00;->e:Lan20;

    sget-object v0, Lir0;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir0;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "upperLimitSlowNetworkSpeedKbps"

    invoke-virtual {v0, v1}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->h()Z

    move-result v1

    invoke-static {}, Lgum;->p()Lns00;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v3, 0x3b

    invoke-static {v2, v1, v0, v3}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v3

    :cond_6
    move-object v6, v3

    new-instance v4, Lps00;

    iget-object v5, p0, Lps00;->a:Lmyo;

    iget-object v7, p0, Lps00;->c:Lfro;

    iget-object v8, p0, Lps00;->d:Lzl50;

    iget-object v9, p0, Lps00;->e:Lhc8;

    iget-object v10, p0, Lps00;->f:Lhre;

    iget-object v11, p0, Lps00;->g:Leh00;

    invoke-direct/range {v4 .. v11}, Lps00;-><init>(Lmyo;Lns00;Lfro;Lzl50;Lhc8;Lhre;Leh00;)V

    return-object v4

    :pswitch_1c
    sget-object p0, Lp3x;->a:Lo3x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3x;->b:Lf9;

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Lf9;->d(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
