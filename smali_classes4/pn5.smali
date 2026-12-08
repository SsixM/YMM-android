.class public final Lpn5;
.super Landroid/transition/Transition;


# static fields
.field public static final c:Lfp3;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5a

    const v0, 0xc9a6ed1

    new-instance v0, Lfp3;

    const-string v1, "position"

    const/4 v2, 0x6

    const-class v3, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1, v2}, Lfp3;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lpn5;->c:Lfp3;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    iput-object p1, p0, Lpn5;->a:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lpn5;->b:Z

    return-void
.end method

.method public static a(Landroid/transition/TransitionValues;)V
    .locals 5

    iget-object v0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    const-string v1, "shared_cover"

    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x1761

    ushr-int/lit8 v0, v0, 0x69

    const-string v0, "bounds"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, Lpn5;->a(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, Lpn5;->a(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object v0, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shared_cover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lwf0;

    iget-object v3, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    iget-object p2, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "bounds"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/graphics/Rect;

    iget-object p2, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lpn5;->a:Landroid/graphics/Rect;

    iget-boolean v7, p0, Lpn5;->b:Z

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lwf0;-><init>(Lpn5;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x0

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget p3, v6, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v0, v8

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr p3, v9

    float-to-int p3, p3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-direct {v8, p2, p3, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v0, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {p3, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {p3, v9, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lpn5;->c:Lfp3;

    invoke-static {v3, v0, p1, p3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v8, v9

    const/4 v9, 0x2

    div-int/2addr v8, v9

    sub-int/2addr v0, v8

    iget v8, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v10, v4

    div-int/2addr v10, v9

    sub-int/2addr v8, v10

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, v0, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v4, v8, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    move-result-object v2

    int-to-float v0, v0

    int-to-float v4, v8

    iget v8, v5, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v10, v5, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v2, v0, v4, v8, v10}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    if-eqz v7, :cond_2

    new-instance v5, Lnn5;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const-class v0, Landroid/graphics/PointF;

    const-string v4, "position"

    invoke-direct {v5, v0, v4}, Lnn5;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v6, v5, Lnn5;->b:Ljava/lang/Object;

    invoke-static {v3, v5, p1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v0, Lon5;

    const/high16 v4, 0x3f8e0000    # 1.109375f

    move v4, v4

    shr-int/lit8 v4, v4, 0x13

    new-instance v4, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-direct {v4, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v0, v4, v6}, Lon5;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;)V

    invoke-static {v3, v0, p1, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_0
    new-array v0, v9, [Landroid/animation/Animator;

    aput-object p3, v0, p2

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, La41;

    invoke-direct {p1}, La41;-><init>()V

    new-instance p2, Lfr;

    const/16 p3, 0xa

    invoke-direct {p2, p3, v1}, Lfr;-><init>(ILjava/lang/Object;)V

    iput-object p2, p1, La41;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method
