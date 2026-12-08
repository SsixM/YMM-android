.class public abstract Lj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7d

    new-instance v0, Lwba;

    invoke-direct {v0}, Lwba;-><init>()V

    sput-object v0, Lj;->a:Lwba;

    return-void
.end method

.method public static final a(Ly8i;)Z
    .locals 4

    invoke-virtual {p0}, Ly8i;->x()Lwgv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    nop

    const/16 v2, 0x11e2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Ly8i;->i()Lmia;

    move-result-object v0

    invoke-virtual {v0}, Lmia;->a()Lcp00;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly8i;->A()Lcp00;

    move-result-object v0

    instance-of v0, v0, Lj3b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly8i;->C()Lyy20;

    move-result-object v0

    instance-of v0, v0, Lb660;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly8i;->A()Lcp00;

    move-result-object v0

    instance-of v0, v0, Lq7x;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly8i;->C()Lyy20;

    move-result-object v0

    check-cast v0, Lb660;

    invoke-interface {v0}, Lb660;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly8i;->C()Lyy20;

    move-result-object v0

    check-cast v0, Lb660;

    invoke-interface {v0}, Lb660;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ly8i;->A()Lcp00;

    move-result-object p0

    check-cast p0, Lq7x;

    invoke-virtual {p0}, Lq7x;->c()Landroid/view/View;

    move-result-object p0

    if-ne v0, p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v1
.end method

.method public static final b(Ly8i;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x50305ecf

    shl-int/lit8 p0, p0, 0x43

    rsub-int p0, p0, 0x14be

    rsub-int/lit8 p0, p0, 0x25

    const/16 p0, 0x3cdf

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ly8i;->e()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lngx;->a0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3

    :cond_2
    return-object p1
.end method
