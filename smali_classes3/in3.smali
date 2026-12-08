.class public abstract Lin3;
.super Lwp3;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Lo9e;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    iput p2, p0, Lin3;->c:I

    return-void
.end method


# virtual methods
.method public f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    invoke-static {p0}, Lfm8;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "window"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v4, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v2, v2, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    if-lt v1, v3, :cond_2

    if-lt v1, v3, :cond_1

    sget-object v1, Lfm8;->a:Lfm8;

    invoke-virtual {v1, p0}, Lfm8;->a(Landroid/content/Context;)Lwb80;

    move-result-object v1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Incompatible SDK version"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 v5, 0x24

    if-lt v1, v5, :cond_3

    new-instance v1, Ljb80;

    invoke-direct {v1}, Ljb80;-><init>()V

    goto :goto_1

    :cond_3
    const/16 v5, 0x23

    if-lt v1, v5, :cond_4

    new-instance v1, Lib80;

    invoke-direct {v1}, Lib80;-><init>()V

    goto :goto_1

    :cond_4
    const/16 v5, 0x22

    if-lt v1, v5, :cond_5

    new-instance v1, Lhb80;

    invoke-direct {v1}, Lhb80;-><init>()V

    goto :goto_1

    :cond_5
    const/16 v5, 0x1f

    if-lt v1, v5, :cond_6

    new-instance v1, Lgb80;

    invoke-direct {v1}, Lgb80;-><init>()V

    goto :goto_1

    :cond_6
    if-lt v1, v3, :cond_7

    new-instance v1, Lfb80;

    invoke-direct {v1}, Lfb80;-><init>()V

    goto :goto_1

    :cond_7
    const/16 v3, 0x1d

    if-lt v1, v3, :cond_8

    new-instance v1, Leb80;

    invoke-direct {v1}, Leb80;-><init>()V

    goto :goto_1

    :cond_8
    new-instance v1, Lcb80;

    invoke-direct {v1}, Lcb80;-><init>()V

    :goto_1
    invoke-virtual {v1}, Lkb80;->b()Lwb80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v7, 0x0

    if-gt v3, v6, :cond_12

    if-gt v5, v4, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    div-float/2addr v1, v4

    int-to-float v3, v3

    div-float/2addr v3, v4

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-ltz v5, :cond_10

    const/high16 v5, 0x44160000    # 600.0f

    cmpg-float v5, v1, v5

    sget-object v6, Lbd80;->b:Lbd80;

    if-gez v5, :cond_9

    move-object v1, v6

    goto :goto_3

    :cond_9
    const/high16 v5, 0x44520000    # 840.0f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_a

    sget-object v1, Lbd80;->c:Lbd80;

    goto :goto_3

    :cond_a
    sget-object v1, Lbd80;->d:Lbd80;

    :goto_3
    cmpl-float v4, v3, v4

    if-ltz v4, :cond_f

    const/high16 v4, 0x43f00000    # 480.0f

    cmpg-float v4, v3, v4

    sget-object v5, Lla80;->b:Lla80;

    if-gez v4, :cond_b

    move-object v3, v5

    goto :goto_4

    :cond_b
    const/high16 v4, 0x44610000    # 900.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    sget-object v3, Lla80;->c:Lla80;

    goto :goto_4

    :cond_c
    sget-object v3, Lla80;->d:Lla80;

    :goto_4
    invoke-virtual {v1, v6}, Lbd80;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_e

    invoke-virtual {v3, v5}, Lla80;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    move v2, v4

    :goto_6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lhn3;

    invoke-direct {v0, p0, v2, p1}, Lhn3;-><init>(Landroid/app/Activity;ILandroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x106000d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Height must be positive, received "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x34ce

    add-int/lit8 p1, p1, 0x3a

    or-int/lit8 p1, p1, 0x21

    mul-int/lit8 p1, p1, 0x7f

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Width must be positive, received "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const-string p0, "top must be less than or equal to bottom, top: "

    const-string p1, ", bottom: "

    invoke-static {v5, v4, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_12
    const-string p0, "Left must be less than or equal to right, left: "

    const-string p1, ", right: "

    invoke-static {v3, v6, p0, p1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v7
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Activity;

    iget p0, p0, Lin3;->c:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
