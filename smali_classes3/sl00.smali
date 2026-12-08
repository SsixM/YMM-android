.class public final Lsl00;
.super Landroid/view/View;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public a:I

.field public b:Lkotlin/jvm/functions/Function0;

.field public final c:Lcj60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lsl00;

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x2f

    const/high16 v2, 0x3b700000

    const-string v2, "replacedViewRef"

    const-string v3, "getReplacedViewRef()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lsl00;->d:[Lqjj;

    return-void
.end method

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

    invoke-direct/range {v0 .. v5}, Lsl00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lsl00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lsl00;->a:I

    invoke-static {}, Lma70;->n()Lcj60;

    move-result-object p1

    iput-object p1, p0, Lsl00;->c:Lcj60;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lsl00;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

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

    const/high16 p3, 0x4a9c0000    # 5111808.0f

    move p3, p3

    const p3, 0x66c93af2

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lsl00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getReplacedViewRef()Landroid/view/View;
    .locals 2

    const v0, 0x32c03569

    nop

    ushr-int/lit8 v0, v0, 0x9

    sget-object v0, Lsl00;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lsl00;->c:Lcj60;

    invoke-virtual {v1, p0, v0}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static synthetic getViewSupplier$annotations()V
    .locals 0

    return-void
.end method

.method private final setId(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lsl00;->a:I

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method private final setReplacedViewRef(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lsl00;->d:[Lqjj;

    nop

    const/16 v1, 0x17a7

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lsl00;->c:Lcj60;

    invoke-virtual {v1, p0, v0, p1}, Lcj60;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getReplacedId()I
    .locals 0

    iget p0, p0, Lsl00;->a:I

    return p0
.end method

.method public final getViewSupplier()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsl00;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 0

    const p1, 0x794cd2e0

    or-int/lit16 p1, p1, 0x23e6

    not-int p1, p1

    mul-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setReplacedId(I)V
    .locals 0

    iput p1, p0, Lsl00;->a:I

    return-void
.end method

.method public final setViewSupplier(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsl00;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    invoke-direct {p0}, Lsl00;->getReplacedViewRef()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lsl00;->getReplacedViewRef()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    const/16 v0, 0x105d

    mul-int/lit8 v0, v0, 0x39

    const/4 v0, 0x4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lsl00;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    invoke-direct {p0, v0}, Lsl00;->setId(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lsl00;->setReplacedViewRef(Landroid/view/View;)V

    iput-object v1, p0, Lsl00;->b:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    const-string p0, "ViewStub must have a valid viewSupplier"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
