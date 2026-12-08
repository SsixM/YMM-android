.class public final Lru/kinopoisk/sdk/easylogin/internal/z4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lgcg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/z4;-><init>(Landroidx/fragment/app/s;ILandroidx/fragment/app/z;Lwbg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/z4;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/z4;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-virtual {p2}, Lru/kinopoisk/sdk/easylogin/internal/z4;->getLogger$libs_android_navigation_impl()Lru/kinopoisk/sdk/easylogin/internal/m6;

    move-result-object p2

    const/high16 v0, 0x6dc80000

    and-int/lit8 v0, v0, 0x1

    nop

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z4$b$a;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/z4$b$a;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/g6;->b:Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-interface {p2, p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/m6;->a(Lru/kinopoisk/sdk/easylogin/internal/g6;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/z4;->access$actualizeBackStack(Lru/kinopoisk/sdk/easylogin/internal/z4;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$b;->a:Lru/kinopoisk/sdk/easylogin/internal/z4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/z4;->access$actualizeNavigationStateInHolders(Lru/kinopoisk/sdk/easylogin/internal/z4;)V

    return-void
.end method

.method public bridge synthetic onBackStackChangeProgressed(Ljb3;)V
    .locals 0
    .param p1    # Ljb3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 0

    return-void
.end method
