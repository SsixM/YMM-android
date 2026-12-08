.class public final Ld560;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lc560;

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ld560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ld560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld560;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x4babee15    # 2.253521E7f

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ld560;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAnimateOnScroll()Z
    .locals 0

    iget-boolean p0, p0, Ld560;->d:Z

    return p0
.end method

.method public final getCollapsiblePaddingBottom()I
    .locals 0

    iget p0, p0, Ld560;->b:I

    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ld560;->e:Ljava/lang/Integer;

    iget-object v0, p0, Ld560;->a:Lc560;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Lc560;->a(II)I

    move-result p2

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x8

    and-int/lit8 v0, v0, 0x4a

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAnimateOnScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Ld560;->d:Z

    return-void
.end method

.method public final setCollapsiblePaddingBottom(I)V
    .locals 1

    iget v0, p0, Ld560;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ld560;->b:I

    :cond_0
    return-void
.end method

.method public final setHeightCalculator(Lc560;)V
    .locals 0

    iput-object p1, p0, Ld560;->a:Lc560;

    return-void
.end method
