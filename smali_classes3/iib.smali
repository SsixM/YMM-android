.class public final Liib;
.super Lfwb;


# instance fields
.field public final synthetic b:Lr5b;

.field public final synthetic c:Ljib;

.field public final synthetic d:Ltjy;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lr5b;Ljib;Ltjy;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Liib;->b:Lr5b;

    iput-object p2, p0, Liib;->c:Ljib;

    iput-object p3, p0, Liib;->d:Ltjy;

    iput-object p4, p0, Liib;->e:Landroid/view/View;

    iput p5, p0, Liib;->f:F

    invoke-direct {p0, p1}, Lfwb;-><init>(Lr5b;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/graphics/Bitmap;Lr84;)V
    .locals 8

    iget-object p2, p0, Liib;->c:Ljib;

    iget-object v0, p2, Ljib;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Liib;->d:Ltjy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p1

    goto :goto_0

    :cond_1
    iget-object v5, p2, Ljib;->f:Ljxb;

    iget-object v6, p2, Ljib;->g:Ljava/util/List;

    new-instance v7, Lhib;

    iget p2, p0, Liib;->f:F

    invoke-direct {v7, v1, p1, p2}, Lhib;-><init>(Ltjy;Landroid/graphics/Bitmap;F)V

    iget-object v3, p0, Liib;->b:Lr5b;

    iget-object v4, p0, Liib;->e:Landroid/view/View;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lzf50;->o(Landroid/graphics/Bitmap;Lr5b;Landroid/view/View;Ljxb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_0
    iput-object v2, v1, Ltjy;->e:Landroid/graphics/Bitmap;

    const p0, 0x490dfa92    # 581545.1f

    shr-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x723

    const/4 p0, 0x0

    iput-object p0, v1, Ltjy;->f:Landroid/graphics/Picture;

    iput-object p0, v1, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x1

    iput-boolean p0, v1, Ltjy;->j:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;Lr84;)V
    .locals 0

    iget-object p0, p0, Liib;->d:Ltjy;

    iput-object p1, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x5

    nop

    and-int/lit8 p1, p1, 0x2b

    ushr-int/lit8 p1, p1, 0x6d

    or-int/lit8 p1, p1, 0x24

    const/4 p1, 0x0

    iput-object p1, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ltjy;->f:Landroid/graphics/Picture;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltjy;->j:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final k(Landroid/graphics/drawable/PictureDrawable;Lr84;)V
    .locals 5

    iget-object v0, p0, Liib;->c:Ljib;

    iget-wide v1, v0, Ljib;->a:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget-object v0, v0, Ljib;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/PictureDrawable;->getPicture()Landroid/graphics/Picture;

    move-result-object p1

    iget-object p0, p0, Liib;->d:Ltjy;

    iput-object p1, p0, Ltjy;->f:Landroid/graphics/Picture;

    const/4 p1, 0x0

    iput-object p1, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltjy;->j:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v0, 0x7

    const v1, 0x3f393335

    or-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Liib;->i(Landroid/graphics/Bitmap;Lr84;)V

    return-void
.end method
