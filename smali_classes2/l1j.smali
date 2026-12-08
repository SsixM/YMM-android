.class public final Ll1j;
.super Ljava/lang/Object;

# interfaces
.implements Ldbm;
.implements Lx0j;


# instance fields
.field public final synthetic a:Lx0j;

.field public final b:Lc0k;


# direct methods
.method public constructor <init>(Lx0j;Lc0k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1j;->a:Lx0j;

    iput-object p2, p0, Ll1j;->b:Lc0k;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public final H(F)J
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H0(J)I
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1, p2}, Llla;->H0(J)I

    move-result p0

    return p0
.end method

.method public final I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    neg-int p0, p0

    or-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lk1j;

    invoke-direct {p0, p1, p2, p3, p4}, Lk1j;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0}, Lx0j;->P()Z

    move-result p0

    return p0
.end method

.method public final R0(J)J
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1, p2}, Llla;->R0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(F)I
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final X(J)F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Ll1j;->b:Lc0k;

    return-object p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->q0(F)F

    move-result p0

    return p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1, p2}, Llla;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Ll1j;->a:Lx0j;

    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p0

    return p0
.end method
