.class public final Lcom/yandex/21/passport/internal/v;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/v;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/v;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static d(Lj81;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/v;

    invoke-direct {v0, p1, p2}, Lcom/yandex/21/passport/internal/v;-><init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x654eaf81

    xor-int/lit8 p2, p2, 0x73

    and-int/lit8 p2, p2, 0x3e

    const p2, 0x4bcdeadc    # 2.6990008E7f

    sget-object p2, Lc49;->b:Lc49;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrgz;

    invoke-direct {v1, p0, v0, p2}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/i;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 5

    const/4 v0, 0x7

    not-int v0, v0

    rsub-int v0, v0, 0x230a

    ushr-int/lit8 v0, v0, 0x68

    const/4 v0, 0x6

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/base/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/v;

    new-instance v3, Libj;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, Libj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v3}, Lcom/yandex/21/passport/internal/v;-><init>(Ljava/lang/Class;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc49;->b:Lc49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, p0, v2, p1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/i;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/v;->a:Ljava/lang/Class;

    const/16 v1, 0x3af6

    shl-int/lit8 v1, v1, 0x28

    rsub-int v1, v1, 0x352d

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/v;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    const-string p0, "Unknown ViewModel class"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method
