.class public final Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;


# instance fields
.field public G:F

.field public H:F

.field public I:F

.field public J:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x3

    shr-int/lit8 p2, p2, 0x38

    shr-int/lit8 p2, p2, 0x70

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x6b

    rsub-int v1, v1, 0x599

    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->G:F

    iget v3, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->I:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    iput v3, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->G:F

    iget v2, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->H:F

    iget v3, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->J:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    iput v3, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->H:F

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->I:F

    iput v1, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->J:F

    iget v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->G:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->G:F

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->H:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->I:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yandex/music/screen/landing/ui/view/HorizontalPreferringNestedScrollView;->J:F

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
