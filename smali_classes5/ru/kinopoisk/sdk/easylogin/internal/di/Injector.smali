.class public final Lru/kinopoisk/sdk/easylogin/internal/di/Injector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;,
        Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lzf7;",
            "Lon90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lvn90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->c:Ljava/util/WeakHashMap;

    nop

    const/high16 v0, 0x2540000

    shr-int/lit8 v0, v0, 0x1d

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Lru/kinopoisk/sdk/easylogin/internal/P3;
    .locals 2
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b(Landroidx/fragment/app/Fragment;)Lyn90;

    move-result-object v1

    invoke-interface {v1}, Lyn90;->fragmentComponentFactory()Lun90;

    move-result-object v1

    invoke-interface {v1, p0}, Lun90;->create(Landroidx/fragment/app/Fragment;)Lvn90;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/P3;

    return-object v1
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Lyn90;
    .locals 9
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lbl9;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lbl9;-><init>(I)V

    new-instance v5, Lao90;

    invoke-direct {v5, v1, v2}, Lao90;-><init>(Li16;Landroid/os/Bundle;)V

    const-class v1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lbl9;->c()Luni;

    move-result-object v2

    invoke-interface {v0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v3

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v3, v2, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Local and anonymous classes can not be ViewModels"

    if-eqz v1, :cond_2

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;->a:Lqn90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b(Landroidx/fragment/app/Fragment;)Lyn90;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    new-instance v8, Lbl9;

    invoke-direct {v8, v4}, Lbl9;-><init>(I)V

    new-instance v4, Lco90;

    invoke-direct {v4, v0, v1, v5, v7}, Lco90;-><init>(Lqn90;Li16;Landroid/os/Bundle;Lyn90;)V

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, Lbl9;->a(Li16;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lbl9;->c()Luni;

    move-result-object v1

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v4

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, v4, v1, p0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$b;->a:Lyn90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method
