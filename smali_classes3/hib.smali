.class public final Lhib;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Ltjy;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Ltjy;Landroid/graphics/Bitmap;F)V
    .locals 0

    iput-object p1, p0, Lhib;->r:Ltjy;

    iput-object p2, p0, Lhib;->s:Landroid/graphics/Bitmap;

    iput p3, p0, Lhib;->t:F

    const/4 p1, 0x5

    or-int/lit16 p1, p1, 0x2b4b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lhib;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lhib;->t:F

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, Lhib;->r:Ltjy;

    iput v0, p0, Ltjy;->d:F

    iput-object p1, p0, Ltjy;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Ltjy;->f:Landroid/graphics/Picture;

    iput-object p1, p0, Ltjy;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    and-int/lit8 p1, p1, 0x3a

    shl-int/lit8 p1, p1, 0x16

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltjy;->j:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
