.class public final Lut0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lut0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x19e50000

    or-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lut0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut0;->a:Lut0;

    return-void
.end method

.method public static b(Landroid/content/Context;Lc9v;)Landroid/view/PointerIcon;
    .locals 1

    instance-of v0, p1, Lhx0;

    if-eqz v0, :cond_0

    check-cast p1, Lhx0;

    iget p1, p1, Lhx0;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lc9v;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lut0;->b(Landroid/content/Context;Lc9v;)Landroid/view/PointerIcon;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_0
    return-void
.end method
