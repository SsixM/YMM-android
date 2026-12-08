.class public abstract Lnnm;
.super Lmcx;


# instance fields
.field public u:Lhom;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

.field public final synthetic x:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V
    .locals 0

    iput-object p1, p0, Lnnm;->x:Lvnm;

    invoke-direct {p0, p2}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lnnm;->v:Landroid/widget/ImageButton;

    iput-object p4, p0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object p0, p1, Lvnm;->o:Landroid/content/Context;

    const p1, 0x7f08055c

    invoke-static {p0, p1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, Ln29;->N(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0606f3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ln29;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x3d520000

    shl-int/lit8 p1, p1, 0x29

    ushr-int/lit8 p1, p1, 0x32

    const p1, 0x7f0606eb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const p2, 0x7f0606e9

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const p1, 0x7f0606ea

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const p2, 0x7f0606e8

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {p4, p1, p0}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    return-void
.end method


# virtual methods
.method public final t(Lhom;)V
    .locals 4

    iput-object p1, p0, Lnnm;->u:Lhom;

    iget v0, p1, Lhom;->p:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnnm;->v:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    new-instance v1, Lcg;

    const/4 v3, 0x7

    const/4 v3, 0x3

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnnm;->u:Lhom;

    iget-object v2, p0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget p1, p1, Lhom;->q:I

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p0, p0, Lnnm;->x:Lvnm;

    iget-object p0, p0, Lvnm;->v:Lunm;

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lnnm;->v:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lnnm;->x:Lvnm;

    iget-object v0, v0, Lvnm;->y:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnnm;->u:Lhom;

    iget-object p1, p1, Lhom;->c:Ljava/lang/String;

    iget-object p0, p0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lnnm;->u:Lhom;

    iget-object p0, p0, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
