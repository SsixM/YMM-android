.class public abstract Lgfu;
.super Lj81;


# instance fields
.field public a:Ltm8;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/fragment/app/s;-><init>(I)V

    invoke-virtual {p0}, Lzf7;->getSavedStateRegistry()Luhy;

    move-result-object p1

    const v0, 0x1102ccab

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x5c00

    move v0, v0

    nop

    new-instance v0, Lh81;

    invoke-direct {v0, p0}, Lh81;-><init>(Lj81;)V

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1, v0}, Luhy;->c(Ljava/lang/String;Lthy;)V

    new-instance p1, Li81;

    invoke-direct {p1, p0}, Li81;-><init>(Lj81;)V

    invoke-virtual {p0, p1}, Lzf7;->addOnContextAvailableListener(Lzsp;)V

    return-void
.end method


# virtual methods
.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, Lgfu;->a:Ltm8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltm8;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lgfu;->a:Ltm8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltm8;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Lj81;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lgfu;->a:Ltm8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltm8;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l(Ljava/util/Locale;Llyu;F)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2, v2, v3, v4}, Lmyu;->c(Llyu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Lu81;->o(I)V

    const/high16 p2, 0x159d0000

    rsub-int/lit8 p2, p2, 0x4d

    xor-int/lit8 p2, p2, 0x31

    and-int/lit8 p2, p2, 0x1d

    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lgfu;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p2, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    iget p1, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p2, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, -0x31

    if-eqz v0, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p1, p3

    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    new-instance p1, Ltm8;

    invoke-virtual {p0, p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1502dc

    invoke-direct {p1, p2, p3}, Ltm8;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lgfu;->a:Ltm8;

    return-void
.end method
