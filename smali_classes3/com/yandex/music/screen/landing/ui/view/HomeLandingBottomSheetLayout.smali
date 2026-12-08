.class public final Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Lohp;

.field public b:Z

.field public c:Landroid/graphics/Path;

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    const-string v2, "anchorAlpha"

    const-string v3, "getAnchorAlpha()F"

    const/4 v4, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lxvh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxvh;-><init>(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->a:Lohp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703c9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703ca

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->e:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->g:F

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0400b5

    invoke-static {p0, p1}, Lkl7;->v(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lxvh;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxvh;-><init>(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->a:Lohp;

    iput-boolean p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703cb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703ca

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->e:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703d7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->g:F

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0400b5

    invoke-static {p0, p1}, Lkl7;->v(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lxvh;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lxvh;-><init>(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->a:Lohp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0703cb

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->d:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0703ca

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->e:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0703d7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->g:F

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0400b5

    invoke-static {p0, p1}, Lkl7;->v(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->c:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getAnchorAlpha()F
    .locals 2

    sget-object v0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->h:[Lqjj;

    const/4 v1, 0x5

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->a:Lohp;

    invoke-interface {v1, p0, v0}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getEnableRoundedCorners()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->d:F

    sub-float/2addr v0, v1

    const/16 v2, 0xb40

    xor-int/lit16 v2, v2, 0x7e09

    shr-int/lit8 v2, v2, 0x46

    nop

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    div-float v6, v0, v2

    iget v7, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->e:F

    iget-object v8, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    iget v5, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->e:F

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 p4, 0x0

    iget v0, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->g:F

    aput v0, p3, p4

    const/4 p4, 0x1

    aput v0, p3, p4

    const/4 p4, 0x2

    aput v0, p3, p4

    const/16 p4, 0x1ab6

    nop

    xor-int/lit8 p4, p4, 0x58

    const/4 p4, 0x3

    aput v0, p3, p4

    const/4 p4, 0x4

    const/4 v0, 0x0

    aput v0, p3, p4

    const/4 p4, 0x5

    aput v0, p3, p4

    const/4 p4, 0x6

    aput v0, p3, p4

    const/4 p4, 0x7

    aput v0, p3, p4

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, v1, p3, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iput-object p4, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->c:Landroid/graphics/Path;

    return-void
.end method

.method public final setAnchorAlpha(F)V
    .locals 2

    const/high16 v0, 0x54a0000

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->h:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->a:Lohp;

    invoke-interface {v1, p0, v0, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final setEnableRoundedCorners(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->b:Z

    return-void
.end method
