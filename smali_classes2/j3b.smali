.class public final Lj3b;
.super Ljava/lang/Object;

# interfaces
.implements Lcp00;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    nop

    const/16 v0, 0x1f55

    mul-int/lit16 v0, v0, 0x2a74

    shr-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj3b;

    if-eqz v1, :cond_1

    check-cast p1, Lj3b;

    iget-object p1, p1, Lj3b;->a:Landroid/content/Context;

    iget-object p0, p0, Lj3b;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj3b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lh7x;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj3b;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x333

    or-int/lit8 p1, p1, 0x11

    xor-int/lit8 p1, p1, 0x5a

    new-instance p1, Lnua;

    invoke-direct {p1, p0}, Lnua;-><init>(I)V

    new-instance p0, Lho00;

    invoke-direct {p0, p1, p1}, Lho00;-><init>(Lu69;Lu69;)V

    return-object p0
.end method
