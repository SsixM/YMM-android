.class public final Lge9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge9;->a:[B

    return-void
.end method

.method public static x([B)Lge9;
    .locals 1

    const v0, 0x78c63e16

    new-instance v0, Lge9;

    invoke-direct {v0, p0}, Lge9;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lge9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lge9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lge9;

    if-nez v0, :cond_0

    const/16 p0, 0x7a62

    move p0, p0

    or-int/lit8 p0, p0, 0x3f

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lge9;

    iget-object p0, p0, Lge9;->a:[B

    iget-object p1, p1, Lge9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const v0, 0x286917be

    const/16 v0, 0x14

    iget-object p0, p0, Lge9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/high16 p0, 0x67a30000

    rsub-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lge9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lge9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
