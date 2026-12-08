.class public final Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;
.super Lces;


# static fields
.field public static final synthetic x0:I


# instance fields
.field public Z:Lxep;

.field public final v0:Ljava/lang/Class;

.field public final w0:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lv52;

    iput-object v0, p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:Ljava/lang/Class;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x65

    const/4 v0, 0x5

    new-instance v0, Lt42;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt42;-><init>(Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->w0:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->w0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lv42;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Landroidx/fragment/app/z;->B:Lwbg;

    :goto_0
    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    if-nez v0, :cond_1

    const p1, 0x2748c342

    and-int/lit8 p1, p1, 0x6

    const-string p1, "activity launch params must not be null"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    new-instance v0, Lxep;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lxep;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    iput-object v0, p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->Z:Lxep;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x3

    nop

    neg-int p1, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
