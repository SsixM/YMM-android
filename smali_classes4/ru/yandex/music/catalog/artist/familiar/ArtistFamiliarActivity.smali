.class public final Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;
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
    .locals 4

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lia70;->n(Landroid/view/Window;Z)V

    const-string v0, "artistFamiliarArgs"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    :cond_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const p1, 0x49b776e3

    or-int/lit8 p1, p1, 0x50

    rsub-int/lit8 p1, p1, 0x63

    rsub-int/lit8 p1, p1, 0x67

    nop

    const-string p1, "No args passed to ArtistFamiliarActivity"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lgs1;

    invoke-direct {p1}, Lgs1;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "artistFamiliar:args"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    invoke-virtual {v1, p0, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method
