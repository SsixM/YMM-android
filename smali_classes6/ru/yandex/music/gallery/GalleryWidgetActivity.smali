.class public final Lru/yandex/music/gallery/GalleryWidgetActivity;
.super Lyk3;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final w:Lan20;

.field public final x:Lan20;

.field public y:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lkkg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->w:Lan20;

    new-instance v0, Llje;

    const v1, 0x3e0640fa

    ushr-int/lit8 v1, v1, 0x31

    and-int/lit16 v1, v1, 0x936

    ushr-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->x:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x5

    const-string v0, "galleryWidgetArgs"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    :cond_1
    iput-object v1, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p1, "No GalleryWidgetScreenArgs passed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv42;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v4}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lia70;->n(Landroid/view/Window;Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:Lcom/yandex/music/shared/gallery/widget/ui/logic/api/model/GalleryWidgetScreenArgs;

    if-eqz p0, :cond_0

    const v0, 0xaf4da73

    or-int/lit8 v0, v0, 0x25

    const v0, 0x364c3cdd

    const-string v0, "galleryWidgetArgs"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x5001

    xor-int/lit8 p0, p0, 0x62

    add-int/lit8 p0, p0, 0x7d

    rsub-int/lit8 p0, p0, 0x1e

    const/high16 p0, 0x517c0000

    const p0, 0x7f0d0162

    return p0
.end method

.method public final u()Z
    .locals 0

    const/16 p0, 0x5608

    xor-int/lit8 p0, p0, 0x43

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    const p0, 0x7998d42e

    nop

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f15004e

    return p0

    :cond_0
    const p0, 0x7f15004d

    return p0
.end method
