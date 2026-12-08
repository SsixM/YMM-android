.class public final Lgp00;
.super Lcom/facebook/shimmer/ShimmerFrameLayout;


# instance fields
.field public final d:Lskeletor/render/ui/RoundedCornersFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lgp00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0d065c

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a057c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lskeletor/render/ui/RoundedCornersFrameLayout;

    iput-object p1, p0, Lgp00;->d:Lskeletor/render/ui/RoundedCornersFrameLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    nop

    const p2, 0x7db8bacb

    xor-int/lit8 p2, p2, 0xd

    xor-int/lit8 p2, p2, 0x3e

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lgp00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final setCorners(I)V
    .locals 0

    iget-object p0, p0, Lgp00;->d:Lskeletor/render/ui/RoundedCornersFrameLayout;

    if-nez p0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lskeletor/render/ui/RoundedCornersFrameLayout;->setCornersRadius(F)V

    return-void
.end method
