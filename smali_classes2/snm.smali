.class public final Lsnm;
.super Lnnm;


# instance fields
.field public final A:Landroid/widget/ProgressBar;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/RelativeLayout;

.field public final D:Landroid/widget/CheckBox;

.field public final E:F

.field public final F:I

.field public final G:Lcg;

.field public final synthetic H:Ltnm;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ltnm;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lsnm;->H:Ltnm;

    iget-object p1, p1, Ltnm;->m:Lvnm;

    const v0, 0x7f0a0633

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const v1, 0x7f0a0639

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-direct {p0, p1, p2, v0, v1}, Lnnm;-><init>(Lvnm;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    new-instance v0, Lcg;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lsnm;->G:Lcg;

    iput-object p2, p0, Lsnm;->y:Landroid/view/View;

    const v0, 0x7f0a0634

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lsnm;->z:Landroid/widget/ImageView;

    const v0, 0x7f0a0636

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lsnm;->A:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x11

    shr-int/lit8 v1, v1, 0x6a

    const v1, 0x7f0a0635

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lsnm;->B:Landroid/widget/TextView;

    const v1, 0x7f0a0638

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lsnm;->C:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a0626

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lsnm;->D:Landroid/widget/CheckBox;

    iget-object p1, p1, Lvnm;->o:Landroid/content/Context;

    const v1, 0x7f08055a

    invoke-static {p1, v1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, Ln29;->N(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0606f3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v0}, Ln29;->e0(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    invoke-static {p1}, Ln29;->E(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Lsnm;->E:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f0706e4

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lsnm;->F:I

    return-void
.end method


# virtual methods
.method public final v(Lhom;)Z
    .locals 2

    invoke-virtual {p1}, Lhom;->k()Z

    move-result v0

    const/4 v1, 0x4

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x29

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsnm;->H:Ltnm;

    iget-object p0, p0, Ltnm;->m:Lvnm;

    iget-object p0, p0, Lvnm;->j:Lhom;

    invoke-virtual {p0, p1}, Lhom;->c(Lhom;)Ljlm;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lwnm;

    if-eqz p0, :cond_1

    iget p0, p0, Lwnm;->b:I

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final w(ZZ)V
    .locals 3

    iget-object v0, p0, Lsnm;->D:Landroid/widget/CheckBox;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lsnm;->y:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsnm;->z:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lsnm;->A:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget v1, p0, Lsnm;->F:I

    :cond_1
    iget-object p1, p0, Lsnm;->H:Ltnm;

    iget-object p0, p0, Lsnm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0, v1}, Ltnm;->u(Landroid/view/View;I)V

    :cond_2
    return-void
.end method
