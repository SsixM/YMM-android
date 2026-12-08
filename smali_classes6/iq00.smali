.class public final Liq00;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lvx4;

.field public final b:Lwrs;

.field public c:Z

.field public d:Lss00;

.field public e:Lfp00;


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

    invoke-direct/range {v0 .. v5}, Liq00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Liq00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lvx4;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lvx4;-><init>(CI)V

    iput-object p1, p0, Liq00;->a:Lvx4;

    new-instance p1, Lwrs;

    invoke-direct {p1, p0}, Lwrs;-><init>(Liq00;)V

    iput-object p1, p0, Liq00;->b:Lwrs;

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

    const/16 p3, 0x40bb

    and-int/lit8 p3, p3, 0xd

    and-int/lit8 p3, p3, 0x6e

    neg-int p3, p3

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Liq00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Liq00;)V
    .locals 0

    invoke-static {p0}, Liq00;->setSkeletonProxy$lambda$0(Liq00;)V

    return-void
.end method

.method private static final setSkeletonProxy$lambda$0(Liq00;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liq00;->e:Lfp00;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v5, p0, Liq00;->b:Lwrs;

    const/high16 v2, 0x52d80000

    and-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lfp00;->a(Landroid/content/Context;IIILid4;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, Liq00;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Liq00;->e:Lfp00;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v2, p0, Liq00;->a:Lvx4;

    iput v0, v2, Lvx4;->b:I

    iput v1, v2, Lvx4;->c:I

    iget-object v0, p0, Liq00;->e:Lfp00;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lfp00;->b(Landroid/content/Context;Lvx4;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq00;->c:Z

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setSkeletonProxy(Lss00;)V
    .locals 1
    .param p1    # Lss00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liq00;->d:Lss00;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Liq00;->d:Lss00;

    iget-object p1, p1, Lss00;->b:Lvt00;

    invoke-static {p1}, Lsz8;->F(Lvt00;)Lfp00;

    move-result-object p1

    iput-object p1, p0, Liq00;->e:Lfp00;

    const/4 p1, 0x0

    iput-boolean p1, p0, Liq00;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p1, Lz7m;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
