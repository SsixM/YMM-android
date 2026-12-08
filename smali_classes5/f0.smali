.class public final Lf0;
.super Lm0;


# instance fields
.field public final a:Lxd9;


# direct methods
.method public constructor <init>(Lxd9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0;->a:Lxd9;

    return-void
.end method

.method public static x([B)Lf0;
    .locals 2

    new-instance v0, Lf0;

    const v1, 0x4a7ec54f    # 4174163.8f

    rsub-int/lit8 v1, v1, 0x7b

    not-int v1, v1

    new-instance v1, Lxd9;

    invoke-direct {v1, p0}, Lxd9;-><init>([B)V

    invoke-direct {v0, v1}, Lf0;-><init>(Lxd9;)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf0;->a:Lxd9;

    iget-object p0, p0, Lxd9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lf0;

    if-nez v0, :cond_0

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x2f1a

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lf0;

    iget-object p0, p0, Lf0;->a:Lxd9;

    iget-object p1, p1, Lf0;->a:Lxd9;

    invoke-virtual {p0, p1}, Lxd9;->p(Lm0;)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    const/16 p2, 0x19

    iget-object p0, p0, Lf0;->a:Lxd9;

    iget-object p0, p0, Lxd9;->a:[B

    const/high16 v0, 0x3a80000

    neg-int v0, v0

    nop

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/16 p0, 0x1542

    mul-int/lit16 p0, p0, 0x63a1

    const/high16 p0, 0x2cb60000

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lf0;->a:Lxd9;

    invoke-virtual {p0, p1}, Lxd9;->s(Z)I

    move-result p0

    return p0
.end method

.method public final v()Lm0;
    .locals 0

    return-object p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
