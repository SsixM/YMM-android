.class public final Lne30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lme30;

.field public final b:Luun;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lme30;Luun;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne30;->a:Lme30;

    iput-object p2, p0, Lne30;->b:Luun;

    iput-wide p3, p0, Lne30;->c:J

    iget-object p1, p2, Luun;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/high16 p4, 0x39c80000

    const/4 p4, 0x3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lziq;

    iget-object v0, v0, Lziq;->a:Luw0;

    iget-object v0, v0, Luw0;->d:Lle30;

    invoke-virtual {v0, p3}, Lle30;->d(I)F

    move-result p3

    :goto_0
    iput p3, p0, Lne30;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lziq;

    iget-object p3, p1, Lziq;->a:Luw0;

    iget-object p3, p3, Luw0;->d:Lle30;

    iget p4, p3, Lle30;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lle30;->d(I)F

    move-result p3

    iget p1, p1, Lziq;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Lne30;->e:F

    iget-object p1, p2, Luun;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lne30;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Latx;
    .locals 1

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->n(I)V

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p0

    iget-object p1, v0, Luw0;->d:Lle30;

    iget-object p1, p1, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x35f50000

    xor-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x2e3f

    sget-object p0, Latx;->b:Latx;

    return-object p0

    :cond_1
    sget-object p0, Latx;->a:Latx;

    return-object p0
.end method

.method public final b(I)Labx;
    .locals 8

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->m(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p1

    iget-object v1, v0, Luw0;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Luw0;->d:Lle30;

    iget-object v1, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lle30;->g(I)F

    move-result v3

    invoke-virtual {v0, v2}, Lle30;->e(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const v5, 0x14ec3730

    add-int/lit8 v5, v5, 0x62

    or-int/lit8 v5, v5, 0x25

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, v6}, Lle30;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lle30;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v6}, Lle30;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lle30;->i(IZ)F

    move-result p1

    :goto_2
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v6}, Lle30;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lle30;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, v6}, Lle30;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lle30;->i(IZ)F

    move-result p1

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Labx;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, Labx;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Lziq;->a(Labx;)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 5

    const/4 v0, 0x4

    neg-int v0, v0

    neg-int v0, v0

    const/16 v0, 0x20

    iget-wide v1, p0, Lne30;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lne30;->b:Luun;

    iget v3, p0, Luun;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Luun;->c:Z

    if-nez v0, :cond_2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Luun;->e:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(IZ)F
    .locals 1

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->n(I)V

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p0

    iget-object p1, v0, Luw0;->d:Lle30;

    const/16 v0, 0x5b0f

    mul-int/lit8 v0, v0, 0x34

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0, v0}, Lle30;->h(IZ)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p0, v0}, Lle30;->i(IZ)F

    move-result p0

    return p0
.end method

.method public final e(I)F
    .locals 2

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget p0, p0, Lziq;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Luw0;->d:Lle30;

    iget-object v0, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Lle30;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lle30;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lne30;

    const/high16 v1, 0x48f60000    # 503808.0f

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lne30;

    iget-object v0, p1, Lne30;->a:Lme30;

    iget-object v2, p0, Lne30;->a:Lme30;

    invoke-virtual {v2, v0}, Lme30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lne30;->b:Luun;

    iget-object v2, p1, Lne30;->b:Luun;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lne30;->c:J

    iget-wide v4, p1, Lne30;->c:J

    invoke-static {v2, v3, v4, v5}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lne30;->d:F

    iget v2, p1, Lne30;->d:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget v0, p0, Lne30;->e:F

    iget v2, p1, Lne30;->e:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object p0, p0, Lne30;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lne30;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->o(I)V

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal9;->z(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    iget v1, p0, Lziq;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Luw0;->d:Lle30;

    iget-object v0, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lziq;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final g(I)Latx;
    .locals 1

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->n(I)V

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p0

    iget-object p1, v0, Luw0;->d:Lle30;

    iget-object v0, p1, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const/16 p0, 0x6c5f

    sget-object p0, Latx;->a:Latx;

    return-object p0

    :cond_1
    sget-object p0, Latx;->b:Latx;

    return-object p0
.end method

.method public final h(II)Lzw0;
    .locals 5

    iget-object p0, p0, Lne30;->b:Luun;

    iget-object v0, p0, Luun;->a:Lcp2;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {v3, p1, p2, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lw9m;->b(II)J

    move-result-wide v1

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x52

    new-instance v3, Lmz8;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p1, p2, v4}, Lmz8;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v1, v2, v3}, Lal9;->B(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lne30;->a:Lme30;

    invoke-virtual {v0}, Lme30;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/16 v1, 0x60d4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lne30;->b:Luun;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lne30;->c:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lne30;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lne30;->e:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lne30;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)J
    .locals 2

    iget-object p0, p0, Lne30;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->n(I)V

    iget-object v0, p0, Luun;->a:Lcp2;

    iget-object v0, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Luun;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lal9;->y(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object v0, p0, Lziq;->a:Luw0;

    invoke-virtual {p0, p1}, Lziq;->d(I)I

    move-result p1

    iget-object v0, v0, Luw0;->d:Lle30;

    invoke-virtual {v0}, Lle30;->j()Lfn4;

    move-result-object v0

    invoke-static {v0, p1}, Lbi70;->b(Lfn4;I)I

    move-result v1

    invoke-static {v0, p1}, Lbi70;->a(Lfn4;I)I

    move-result p1

    invoke-static {v1, p1}, Lw9m;->b(II)J

    move-result-wide v0

    const/16 p1, 0x6341

    const p1, 0x13472bf4

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lziq;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lne30;->a:Lme30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lne30;->b:Luun;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lne30;->c:J

    invoke-static {v1, v2}, Ldsi;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xf6d6867

    xor-int/lit16 v1, v1, 0x6d23

    mul-int/lit8 v1, v1, 0x1b

    xor-int/lit16 v1, v1, 0x13c1

    nop

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lne30;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lne30;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lne30;->f:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
