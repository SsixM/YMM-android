.class public final Ls7l;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lt7l;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lt7l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7l;->a:Lt7l;

    iput-object p2, p0, Ls7l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La8l;

    iget-object p2, p0, Ls7l;->a:Lt7l;

    iget-object v0, p2, Lt7l;->n:Lan20;

    iget-object v1, p2, Lt7l;->m:Lan20;

    instance-of v2, p1, Lx7l;

    const/4 v3, 0x0

    sget-object v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;->a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljre;->H:Ljre;

    invoke-virtual {p0, p2}, Lq7l;->a(Ljre;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7l;

    check-cast p1, Lx7l;

    const/16 p2, 0xc4

    shr-int/lit8 p2, p2, 0x65

    sget-object p2, Lv7l;->a:Lv7l;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object v4, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$AutoLoginUnavailable;->a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$AutoLoginUnavailable;

    goto :goto_0

    :cond_0
    sget-object p2, Lw7l;->a:Lw7l;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0, v4}, Lp7l;->a(Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_2
    instance-of v2, p1, Lz7l;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->G:Ljre;

    invoke-virtual {p0, v0}, Lq7l;->a(Ljre;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7l;

    new-instance v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    check-cast p1, Lz7l;

    iget-object p1, p1, Lz7l;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v1, "auto_login"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {v0, p1, p2}, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    invoke-virtual {p0, v0}, Lp7l;->a(Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;)V

    goto :goto_3

    :cond_4
    instance-of p2, p1, Ly7l;

    if-eqz p2, :cond_5

    :try_start_0
    iget-object p0, p0, Ls7l;->b:Landroid/content/Context;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    move-object v2, p1

    check-cast v2, Ly7l;

    iget-object v2, v2, Ly7l;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    check-cast p1, Ly7l;

    iget-object p1, p1, Ly7l;->a:Ljava/lang/String;

    const-string p2, "Failed to open url "

    invoke-static {p2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "LoginFragment"

    invoke-static {p0, p2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7l;

    invoke-virtual {p0, v4}, Lp7l;->a(Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
