.class public final Lsb30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr41;

.field public final b:J

.field public final c:Lne30;

.field public final d:Lyop;

.field public final e:Lcf30;

.field public f:J

.field public final g:Lr41;

.field public final h:Lad30;

.field public final i:Loe30;


# direct methods
.method public constructor <init>(Lad30;Lyop;Loe30;Lcf30;)V
    .locals 4

    iget-object v0, p1, Lad30;->a:Lr41;

    iget-wide v1, p1, Lad30;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Loe30;->a:Lne30;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsb30;->a:Lr41;

    iput-wide v1, p0, Lsb30;->b:J

    iput-object v3, p0, Lsb30;->c:Lne30;

    iput-object p2, p0, Lsb30;->d:Lyop;

    iput-object p4, p0, Lsb30;->e:Lcf30;

    iput-wide v1, p0, Lsb30;->f:J

    iput-object v0, p0, Lsb30;->g:Lr41;

    iput-object p1, p0, Lsb30;->h:Lad30;

    iput-object p3, p0, Lsb30;->i:Loe30;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Lsb30;->f:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2e;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lx07;

    const-string v0, ""

    const/high16 v1, 0x332c0000

    mul-int/lit16 v1, v1, 0x26b0

    const v1, 0x28c99142

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lx07;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lbmz;

    iget-wide v2, p0, Lsb30;->f:J

    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result v2

    iget-wide v3, p0, Lsb30;->f:J

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lbmz;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lg2e;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lsb30;->c:Lne30;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lne30;->b:Luun;

    iget-wide v1, p0, Lsb30;->f:J

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v1}, Lyop;->s(I)I

    move-result v1

    invoke-virtual {v0, v1}, Luun;->e(I)I

    move-result v1

    const v2, 0x1907b5f

    neg-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Luun;->d(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Lyop;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lsb30;->c:Lne30;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lsb30;->f:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v1}, Lyop;->s(I)I

    move-result v1

    iget-object v2, v0, Lne30;->b:Luun;

    invoke-virtual {v2, v1}, Luun;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lne30;->f(I)I

    move-result v0

    invoke-interface {p0, v0}, Lyop;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lsb30;->c:Lne30;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsb30;->r()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lsb30;->a:Lr41;

    iget-object v3, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lsb30;->g:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lne30;->i(I)J

    move-result-wide v2

    const/high16 v4, 0x1f950000

    neg-int v4, v4

    or-int/lit8 v4, v4, 0x2e

    sget v4, Ldf30;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v2}, Lyop;->j(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lsb30;->c:Lne30;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsb30;->r()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lsb30;->g:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lne30;->i(I)J

    move-result-wide v2

    sget v4, Ldf30;->c:I

    const/4 v4, 0x6

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v2}, Lyop;->j(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lsb30;->c:Lne30;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsb30;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lne30;->g(I)Latx;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Latx;->b:Latx;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x3e

    and-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(ILne30;)I
    .locals 5

    invoke-virtual {p0}, Lsb30;->r()I

    move-result v0

    iget-object v1, p0, Lsb30;->e:Lcf30;

    iget-object v2, v1, Lcf30;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    iget-object v2, p2, Lne30;->b:Luun;

    invoke-virtual {v2, v0}, Luun;->b(I)Labx;

    move-result-object v2

    iget v2, v2, Labx;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcf30;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p2, Lne30;->b:Luun;

    invoke-virtual {v2, v0}, Luun;->e(I)I

    move-result v0

    add-int/2addr v0, p1

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p1, v2, Luun;->f:I

    if-lt v0, p1, :cond_2

    iget-object p0, p0, Lsb30;->g:Lr41;

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Luun;->c(I)F

    move-result p1

    const/16 v3, 0x1e81

    add-int/lit8 v3, v3, 0x32

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p1, v3

    iget-object v1, v1, Lcf30;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lsb30;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Lne30;->e(I)F

    move-result p2

    cmpl-float p2, v3, p2

    if-gez p2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lsb30;->f()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v2, v0}, Luun;->g(I)F

    move-result p2

    cmpg-float p2, v3, p2

    if-gtz p2, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Luun;->d(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Luun;->i(J)I

    move-result p1

    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, p1}, Lyop;->j(I)I

    move-result p0

    return p0
.end method

.method public final h(Loe30;I)I
    .locals 8

    iget-object v0, p1, Loe30;->b:Lb0k;

    iget-object v1, p1, Loe30;->a:Lne30;

    iget-object v1, v1, Lne30;->b:Luun;

    if-eqz v0, :cond_1

    iget-object p1, p1, Loe30;->c:Lb0k;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Labx;->e:Labx;

    :cond_2
    iget-object v0, p0, Lsb30;->h:Lad30;

    iget-wide v2, v0, Lad30;->b:J

    sget v0, Ldf30;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v0}, Lyop;->s(I)I

    move-result v0

    invoke-virtual {v1, v0}, Luun;->b(I)Labx;

    move-result-object v0

    iget v2, v0, Labx;->a:F

    iget v0, v0, Labx;->b:F

    invoke-virtual {p1}, Labx;->e()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const v0, 0x56dc783e

    add-int/lit16 v0, v0, 0x3358

    xor-int/lit8 v0, v0, 0x29

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Luun;->i(J)I

    move-result p1

    invoke-interface {p0, p1}, Lyop;->j(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v2, p0, Lsb30;->g:Lr41;

    iget-object v3, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lsb30;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsb30;->k()V

    return-void

    :cond_0
    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lr41;->b:Ljava/lang/String;

    iget-wide v1, p0, Lsb30;->f:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lsos;->x(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x97f

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lsb30;->q(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x76

    add-int/lit16 v1, v1, 0x6ef2

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v1, v0, Lr41;->b:Ljava/lang/String;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lsb30;->f:J

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    invoke-static {v1, v0}, Lmv00;->s(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Lsb30;->f:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lmv00;->s(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lsb30;->q(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v1, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    iget-wide v1, p0, Lsb30;->f:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lsos;->y(ILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x352

    neg-int v1, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lsb30;->q(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v1, v0, Lr41;->b:Ljava/lang/String;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lsb30;->f:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    invoke-static {v1, v0}, Lmv00;->t(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v2, p0, Lsb30;->f:J

    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Lmv00;->t(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lsb30;->q(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v2, p0, Lsb30;->g:Lr41;

    iget-object v3, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lsb30;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lr41;->b:Ljava/lang/String;

    iget-wide v1, p0, Lsb30;->f:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lsos;->x(ILjava/lang/String;)I

    move-result v0

    const v1, 0x16c6bd4c

    xor-int/lit8 v1, v1, 0x74

    nop

    or-int/lit8 v1, v1, 0x6

    ushr-int/lit8 v1, v1, 0x40

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lsb30;->q(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsb30;->k()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x6214

    ushr-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lsb30;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lsb30;->q(II)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lsb30;->e:Lcf30;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x22

    const/4 v1, 0x0

    iput-object v1, v0, Lcf30;->a:Ljava/lang/Float;

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lsb30;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lsb30;->q(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lsb30;->g:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x6fdb

    move v0, v0

    sget v0, Ldf30;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Lsb30;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Lsb30;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lsb30;->f:J

    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 0

    invoke-static {p1, p2}, Lw9m;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Lsb30;->f:J

    return-void
.end method

.method public final r()I
    .locals 4

    iget-wide v0, p0, Lsb30;->f:J

    const v2, 0x7cc2498d

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lsb30;->d:Lyop;

    invoke-interface {p0, v0}, Lyop;->s(I)I

    move-result p0

    return p0
.end method
