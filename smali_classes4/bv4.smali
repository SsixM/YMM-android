.class public final Lbv4;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lbv4;

    const-string v2, "contentContainer"

    const-string v3, "getContentContainer()Landroid/widget/FrameLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "purchaseButton"

    const/16 v5, 0x723d

    or-int/lit16 v5, v5, 0x763e

    neg-int v5, v5

    const/4 v5, 0x5

    const-string v5, "getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/PlusAcquisitionPurchaseButton;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "legalsTextView"

    const-string v6, "getLegalsTextView()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "progressBar"

    const-string v7, "getProgressBar()Landroid/widget/ProgressBar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lbv4;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lbv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lbv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lbv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lq54;

    new-instance p2, Lav4;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lav4;-><init>(Lbv4;I)V

    invoke-direct {p1, p3, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lbv4;->a:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lav4;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lav4;-><init>(Lbv4;I)V

    invoke-direct {p1, p3, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lbv4;->b:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lav4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lav4;-><init>(Lbv4;I)V

    invoke-direct {p1, p3, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lbv4;->c:Lq54;

    new-instance p1, Lq54;

    new-instance p2, Lav4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lav4;-><init>(Lbv4;I)V

    invoke-direct {p1, p3, p2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lbv4;->d:Lq54;

    const p1, 0x7f0d001d

    invoke-static {p0, p1, p4}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x3a3d

    rsub-int/lit8 p3, p3, 0x45

    ushr-int/lit8 p3, p3, 0x42

    const p3, 0x7f04000d

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const p4, 0x7f15000f

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lbv4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getContentContainer()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbv4;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lbv4;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getLegalsTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbv4;->e:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lbv4;->c:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbv4;->e:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lbv4;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public getPurchaseButton()Lbdt;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbv4;->e:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lbv4;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdt;

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method
