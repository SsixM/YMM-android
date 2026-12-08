.class public final Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivityComponentKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/di/Injector;",
        "Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;",
        "target",
        "",
        "inject",
        "(Lru/kinopoisk/sdk/easylogin/internal/di/Injector;Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;)V",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final inject(Lru/kinopoisk/sdk/easylogin/internal/di/Injector;Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;)V
    .locals 5
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/di/Injector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lbl9;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lbl9;-><init>(I)V

    new-instance v3, Lao90;

    invoke-direct {v3, v0, v1}, Lao90;-><init>(Li16;Landroid/os/Bundle;)V

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lbl9;->c()Luni;

    move-result-object v1

    invoke-interface {p1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v2

    invoke-interface {p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, v2, v1, v3}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;->a:Lqn90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lqn90;->activityComponentFactory()Lxm90;

    move-result-object v0

    invoke-interface {v0, p1}, Lxm90;->create(Lzf7;)Lon90;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/n;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivityComponent;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivityComponent;->inject(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;)V

    return-void
.end method
