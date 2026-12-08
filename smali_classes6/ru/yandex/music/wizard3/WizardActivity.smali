.class public final Lru/yandex/music/wizard3/WizardActivity;
.super Lyk3;


# static fields
.field public static final synthetic w:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "show_onboarding"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lyn80;

    invoke-direct {p1}, Lyn80;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    nop

    const/16 v0, 0x1ff3

    mul-int/lit8 v0, v0, 0x12

    const v0, 0x1d28b3c

    const/4 v0, 0x0

    const v1, 0x1020002

    invoke-virtual {p0, v1, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const p0, 0x3e119443

    or-int/lit8 p0, p0, 0x5

    const/4 p0, 0x1

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lyk3;->t(Landroid/os/Bundle;)V

    invoke-static {p0}, Leqi;->c(Lyk3;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/high16 p0, 0x4c300000    # 4.6137344E7f

    const/16 p0, 0x36d6

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    const/16 p0, 0x2152

    mul-int/lit8 p0, p0, 0x49

    shl-int/lit8 p0, p0, 0x7f

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150041

    return p0

    :cond_0
    const p0, 0x7f15003d

    return p0
.end method
