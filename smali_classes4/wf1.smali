.class public final Lwf1;
.super Ldq5;


# instance fields
.field public c:Lkpi;

.field public d:Lkpi;

.field public e:Lkpi;

.field public f:Lkpi;

.field public g:F

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lwf1;->h:Landroid/view/View;

    iput p2, p0, Lwf1;->i:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldq5;-><init>(I)V

    const/16 p1, 0x28d2

    sget-object p1, Lkpi;->e:Lkpi;

    iput-object p1, p0, Lwf1;->c:Lkpi;

    iput-object p1, p0, Lwf1;->d:Lkpi;

    iput-object p1, p0, Lwf1;->e:Lkpi;

    iput-object p1, p0, Lwf1;->f:Lkpi;

    return-void
.end method


# virtual methods
.method public final c(Lbb80;)V
    .locals 0

    iget-object p1, p0, Lwf1;->h:Landroid/view/View;

    iget p0, p0, Lwf1;->g:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d(Lbb80;)V
    .locals 2

    const/16 p1, 0x532d

    or-int/lit8 p1, p1, 0x61

    shl-int/lit8 p1, p1, 0x2b

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lwf1;->h:Landroid/view/View;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lwf1;->i:I

    iget-object v0, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkpi;->e:Lkpi;

    :cond_1
    iput-object v0, p0, Lwf1;->c:Lkpi;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lwf1;->g:F

    return-void
.end method

.method public final e(Lwb80;Ljava/util/List;)Lwb80;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbb80;

    iget-object v1, v1, Lbb80;->a:Lab80;

    invoke-virtual {v1}, Lab80;->d()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbb80;

    if-eqz v0, :cond_5

    iget-object p2, v0, Lbb80;->a:Lab80;

    iget v0, p0, Lwf1;->g:F

    iget-object v1, p0, Lwf1;->d:Lkpi;

    iget v1, v1, Lkpi;->d:I

    iget-object v2, p0, Lwf1;->c:Lkpi;

    iget v2, v2, Lkpi;->d:I

    const v3, 0x57f54a88

    shr-int/lit8 v3, v3, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    if-le v1, v2, :cond_3

    iget-object v1, p0, Lwf1;->e:Lkpi;

    iget v1, v1, Lkpi;->d:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lab80;->c()F

    move-result p2

    sub-float/2addr v3, p2

    mul-float/2addr v3, v1

    iget-object p2, p0, Lwf1;->e:Lkpi;

    iget p2, p2, Lkpi;->d:I

    int-to-float p2, p2

    sub-float v1, p2, v3

    iget-object v2, p0, Lwf1;->f:Lkpi;

    iget v2, v2, Lkpi;->d:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    sub-float v3, p2, v2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    iget-object v1, p0, Lwf1;->e:Lkpi;

    iget v1, v1, Lkpi;->d:I

    int-to-float v1, v1

    invoke-virtual {p2}, Lab80;->c()F

    move-result p2

    sub-float/2addr v3, p2

    mul-float/2addr v3, v1

    iget-object p2, p0, Lwf1;->f:Lkpi;

    iget p2, p2, Lkpi;->d:I

    int-to-float p2, p2

    cmpl-float v1, v3, p2

    if-lez v1, :cond_4

    sub-float v3, p2, v3

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    add-float/2addr v0, v3

    iget-object p0, p0, Lwf1;->h:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-object p1
.end method

.method public final f(Lbb80;Li160;)Li160;
    .locals 1

    const/16 p1, 0x5b3

    mul-int/lit8 p1, p1, 0x18

    xor-int/lit8 p1, p1, 0x26

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Lwf1;->h:Landroid/view/View;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lwf1;->i:I

    iget-object p1, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p1, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkpi;->e:Lkpi;

    :cond_1
    iput-object p1, p0, Lwf1;->d:Lkpi;

    iget-object v0, p0, Lwf1;->c:Lkpi;

    invoke-static {v0, p1}, Lkpi;->a(Lkpi;Lkpi;)Lkpi;

    move-result-object p1

    iput-object p1, p0, Lwf1;->e:Lkpi;

    iget-object p1, p0, Lwf1;->c:Lkpi;

    iget-object v0, p0, Lwf1;->d:Lkpi;

    invoke-static {p1, v0}, Lkpi;->b(Lkpi;Lkpi;)Lkpi;

    move-result-object p1

    iput-object p1, p0, Lwf1;->f:Lkpi;

    return-object p2
.end method
