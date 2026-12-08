.class public final Lkn90;
.super Lru/kinopoisk/sdk/easylogin/internal/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkn90;",
        "Lru/kinopoisk/sdk/easylogin/internal/g;",
        "<init>",
        "()V",
        "android_easylogin_tvauthdetected_mobileimpl"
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
.field public g:Lru/kinopoisk/sdk/easylogin/internal/B2;

.field public h:Lru/kinopoisk/sdk/easylogin/internal/K;

.field public i:Lfp40;

.field public final j:Lt360;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lbn90;

    invoke-direct {v0, p0, v1}, Lbn90;-><init>(Lkn90;I)V

    new-instance v1, Lt360;

    nop

    const/16 v3, 0x1960

    mul-int/lit8 v3, v3, 0xd

    const v3, 0x41224c6c

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/O3;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lbn90;

    invoke-direct {v4, p0, v2}, Lbn90;-><init>(Lkn90;I)V

    invoke-direct {v1, v3, v4, v0, p0}, Lt360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lybk;)V

    iput-object v1, p0, Lkn90;->j:Lt360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/high16 v0, 0x38910000

    mul-int/lit8 v0, v0, 0x3a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a(Landroidx/fragment/app/Fragment;)Lru/kinopoisk/sdk/easylogin/internal/P3;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I3;

    invoke-interface {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/I3;->inject(Lkn90;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    new-array p2, p2, [Lu6w;

    new-instance p3, Llu0;

    const/16 v0, 0xe

    invoke-direct {p3, v0, p0}, Llu0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 v0, 0x1

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x46

    const v1, 0x4298183d

    invoke-direct {p0, p3, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/cc;->a(Landroid/content/Context;[Lu6w;Lsg7;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/Qc;->a(Landroid/view/View;)V

    return-void
.end method
