.class final Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;
.super Lnh8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EasyLoginActivityNavigator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;",
        "Lnh8;",
        "Landroidx/fragment/app/s;",
        "activity",
        "Landroidx/fragment/app/z;",
        "fragmentManager",
        "",
        "containerId",
        "Lru/kinopoisk/sdk/easylogin/internal/Q2;",
        "dispatchersProvider",
        "<init>",
        "(Landroidx/fragment/app/s;Landroidx/fragment/app/z;ILru/kinopoisk/sdk/easylogin/internal/Q2;)V",
        "",
        "finishWhenNoFragmentsLeft",
        "(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V",
        "Lrv8;",
        "scope",
        "Lrv8;",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final scope:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;ILru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lnh8;-><init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;I)V

    invoke-interface {p4}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->b()Lyzl;

    move-result-object p3

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string v0, "EasyLoginActivityNavigator"

    invoke-direct {p4, v0}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;->scope:Lrv8;

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p3

    new-instance p4, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator$1;

    invoke-direct {p4, p0, p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator$1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    invoke-virtual {p3, p4}, Lkbk;->a(Lxbk;)V

    invoke-direct {p0, p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;->finishWhenNoFragmentsLeft(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    return-void
.end method

.method public static final synthetic access$finishWhenNoFragmentsLeft(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;->finishWhenNoFragmentsLeft(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    return-void
.end method

.method public static final synthetic access$getScope$p(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;)Lrv8;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;->scope:Lrv8;

    return-object p0
.end method

.method private final finishWhenNoFragmentsLeft(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V
    .locals 2

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator;->scope:Lrv8;

    const v0, 0x60834229

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator$finishWhenNoFragmentsLeft$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity$EasyLoginActivityNavigator$finishWhenNoFragmentsLeft$1;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
