.class public final Lru/yandex/music/chart/catalog/ChartActivity;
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
    .locals 3

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "transit.args"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_2

    const/high16 p1, 0x4b510000    # 1.3697024E7f

    mul-int/lit8 p1, p1, 0x67

    new-instance p1, Lru/yandex/music/chart/catalog/b;

    invoke-direct {p1}, Lru/yandex/music/chart/catalog/b;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lhc8;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, Lusk;->A(Z)Lb3p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf620;->q(Luve;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    const v0, 0x7f0a0329

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method
