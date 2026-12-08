.class public final Lxd9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu;

    const-class v1, Lxd9;

    const v2, 0xfad657

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x4c

    mul-int/lit8 v2, v2, 0x43

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lu;-><init>(ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxd9;->a:[B

    return-void

    :cond_0
    const-string p0, "\'contents\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x7736

    mul-int/lit16 p0, p0, 0x5f06

    const/4 p0, 0x0

    throw p0
.end method

.method public static x([B)Lxd9;
    .locals 1

    const/16 v0, 0x729

    xor-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    new-instance v0, Lxd9;

    invoke-direct {v0, p0}, Lxd9;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxd9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxd9;->a:[B

    invoke-static {p0}, Llts;->O([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lxd9;

    if-nez v0, :cond_0

    const/16 p0, 0x4046

    mul-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x68

    const/16 p0, 0x3c31

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lxd9;

    iget-object p0, p0, Lxd9;->a:[B

    iget-object p1, p1, Lxd9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x819

    shl-int/lit8 v0, v0, 0x49

    mul-int/lit8 v0, v0, 0x25

    const/16 v0, 0x19

    iget-object p0, p0, Lxd9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lxd9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method
