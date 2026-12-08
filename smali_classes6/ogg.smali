.class public abstract Logg;
.super La2b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La2b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f040386

    if-eqz p1, :cond_1

    const v1, 0x2fdfaffd

    shr-int/lit8 v1, v1, 0x5

    const v1, 0x44457186

    const-string v1, "dialog.arg.theme"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {p0}, Lim8;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    const p1, 0x7f15003e

    goto :goto_0

    :cond_0
    const p1, 0x7f15003b

    :goto_0
    invoke-static {v1, p1, v0}, Lkl7;->w(Landroid/content/Context;II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lim8;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkl7;->v(Landroid/content/Context;I)I

    move-result p1

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lim8;->setStyle(II)V

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    if-nez p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lim8;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/16 p2, 0x630b

    xor-int/lit8 p2, p2, 0x35

    new-instance p2, Lngg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lngg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    return-object p1
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lev80;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x167a

    const/4 v0, 0x5

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
