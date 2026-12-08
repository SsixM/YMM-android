.class public final Lag8;
.super Ljava/lang/Object;

# interfaces
.implements Lgio;


# instance fields
.field public final a:Lsb00;

.field public final b:Lrv8;

.field public final c:Lum0;


# direct methods
.method public constructor <init>(Lsb00;Lrv8;Lum0;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag8;->a:Lsb00;

    iput-object p2, p0, Lag8;->b:Lrv8;

    iput-object p3, p0, Lag8;->c:Lum0;

    return-void
.end method


# virtual methods
.method public final G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    sget-object p3, Ll2q;->a:Ll2q;

    invoke-static {p1, p2}, Lcn50;->e(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    invoke-virtual {p0, p1}, Lag8;->a(F)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x3a9

    nop

    xor-int/lit8 p3, p3, 0xf

    shr-int/lit8 p3, p3, 0x57

    add-int/lit8 p3, p3, 0x52

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lag8;->c:Lum0;

    invoke-virtual {p0, p3}, Lum0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p1}, Lkks;->t(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance p2, Lcn50;

    invoke-direct {p2, p0, p1}, Lcn50;-><init>(J)V

    return-object p2
.end method

.method public final I(IJ)J
    .locals 2

    sget-object v0, Ll2q;->a:Ll2q;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x4

    neg-int p3, p3

    mul-int/lit16 p3, p3, 0x3922

    mul-int/lit16 p3, p3, 0x6ddd

    const/high16 p3, 0x60a80000

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gez p3, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0, p2}, Lag8;->a(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lag8;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lag8;->c(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U(IJJ)J
    .locals 0

    const p2, 0x7a500a1f

    xor-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x44

    const/16 p2, 0x686d

    sget-object p2, Ll2q;->a:Ll2q;

    const-wide p2, 0xffffffffL

    and-long/2addr p2, p4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0, p2}, Lag8;->a(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lag8;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lag8;->c(F)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(F)Z
    .locals 3

    iget-object p0, p0, Lag8;->a:Lsb00;

    iget-object v0, p0, Lsb00;->d:Llo0;

    iget-object p0, p0, Lsb00;->d:Llo0;

    iget-object v0, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    invoke-virtual {p0}, Llo0;->o()Lw3m;

    move-result-object p0

    invoke-virtual {p0}, Lw3m;->c()F

    move-result p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_1
    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Llo0;->o()Lw3m;

    move-result-object p0

    iget-object p0, p0, Lw3m;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_0
    cmpg-float p0, v0, p0

    if-gez p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)F
    .locals 5

    iget-object v0, p0, Lag8;->a:Lsb00;

    iget-object v1, v0, Lsb00;->d:Llo0;

    iget-object v1, v1, Llo0;->i:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Luv8;->d:Luv8;

    new-instance v2, Lg54;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x1

    iget-object p0, p0, Lag8;->b:Lrv8;

    invoke-static {p0, v4, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    iget-object p0, v0, Lsb00;->d:Llo0;

    invoke-virtual {p0, p1}, Llo0;->x(F)F

    move-result p1

    iget-object p0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast p0, Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    nop

    const v0, 0x5603f27b

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    :goto_0
    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sub-float/2addr p1, v0

    return p1
.end method

.method public final c(F)J
    .locals 4

    sget-object p0, Ll2q;->a:Ll2q;

    sget-object p0, Ll2q;->a:Ll2q;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x41e9

    mul-int/lit16 v2, v2, 0x1450

    add-int/lit8 v2, v2, 0x23

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final q(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lag8;->a:Lsb00;

    iget-object p2, p1, Lsb00;->d:Llo0;

    iget-object p5, p1, Lsb00;->d:Llo0;

    iget-object p2, p2, Llo0;->g:Ljava/lang/Object;

    check-cast p2, Lu4o;

    check-cast p2, Ll810;

    invoke-virtual {p2}, Ll810;->e()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcn50;

    invoke-direct {p0, v1, v2}, Lcn50;-><init>(J)V

    return-object p0

    :cond_0
    sget-object v0, Ll2q;->a:Ll2q;

    invoke-static {p3, p4}, Lcn50;->e(J)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float v0, p3, p4

    if-nez v0, :cond_2

    invoke-virtual {p5}, Llo0;->o()Lw3m;

    move-result-object v0

    invoke-virtual {p1}, Lsb00;->c()Lwb00;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw3m;->d(Ljava/lang/Object;)F

    move-result p1

    iget-object p5, p5, Llo0;->i:Ljava/lang/Object;

    check-cast p5, Lk6o;

    check-cast p5, Ls810;

    invoke-virtual {p5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float p1, p2, p1

    if-nez p1, :cond_3

    :goto_0
    new-instance p0, Lcn50;

    invoke-direct {p0, v1, v2}, Lcn50;-><init>(J)V

    return-object p0

    :cond_2
    invoke-virtual {p0, p3}, Lag8;->a(F)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p0, 0x6613

    shr-int/lit8 p0, p0, 0x3a

    new-instance p0, Lcn50;

    invoke-direct {p0, v1, v2}, Lcn50;-><init>(J)V

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lag8;->c:Lum0;

    invoke-virtual {p0, p1}, Lum0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p3}, Lkks;->t(FF)J

    move-result-wide p0

    new-instance p2, Lcn50;

    invoke-direct {p2, p0, p1}, Lcn50;-><init>(J)V

    return-object p2
.end method
