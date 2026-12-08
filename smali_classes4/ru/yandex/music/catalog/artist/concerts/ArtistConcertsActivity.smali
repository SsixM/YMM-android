.class public final Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;
.super Lces;


# static fields
.field public static final synthetic Z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lces;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x7

    xor-int/lit16 p1, p1, 0x2def

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lia70;->n(Landroid/view/Window;Z)V

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lces;->t(Landroid/os/Bundle;)V

    const-string v0, "artistConcerts_artistId"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/16 p0, 0x38ec

    and-int/lit8 p0, p0, 0x65

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "No args passed to ArtistConcertsActivity"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;

    invoke-direct {p1, v1}, Lcom/yandex/music/screen/concerts/api/ArtistConcertsApi$Args;-><init>(Ljava/lang/String;)V

    new-instance v1, Lno1;

    invoke-direct {v1}, Lno1;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "artistConcerts:args"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    invoke-virtual {p1, p0, v1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method
