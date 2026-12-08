.class public final Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;
.super Lces;


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public B0:Z

.field public final Z:Lhc8;

.field public v0:Lxep;

.field public w0:Lyep;

.field public x0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

.field public y0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lces;-><init>()V

    const/16 v0, 0x3586

    or-int/lit8 v0, v0, 0x57

    const-class v0, Lhc8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Z:Lhc8;

    sget-object v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.playlist.id.arg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.playlist.cover.bg"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.playlist.navigate.from.global.playlists"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->B0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screen.mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    :cond_0
    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.promo.info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->z0:Ljava/lang/String;

    new-instance v0, Lxep;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lxep;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lxep;

    new-instance v0, Lyep;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lyep;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->w0:Lyep;

    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->S0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->Z:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    instance-of v0, v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Chart;

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    :cond_1
    iget-object v0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->x0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    iget-object v1, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->z0:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->y0:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    new-instance v5, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    invoke-direct {v5, v0, v1, v3, v4}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;-><init>(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const p1, 0x7f0a0329

    invoke-static {v5}, Lsos;->s(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;)Lc6t;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Attempt to create a playlist screen without specifying a playlist data"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2858

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x61

    const/4 v0, 0x2

    invoke-static {p1, v2, v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->v0:Lxep;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxep;->N(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "urlPlayIntegration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const p1, 0x8e3df63

    add-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
