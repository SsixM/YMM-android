.class public interface abstract Lh9v;
.super Ljava/lang/Object;

# interfaces
.implements Lsja;


# virtual methods
.method public J()V
    .locals 0

    return-void
.end method

.method public Q0()Z
    .locals 0

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x5c

    shr-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return p0
.end method

.method public S0()V
    .locals 0

    invoke-interface {p0}, Lh9v;->m0()V

    return-void
.end method

.method public g0()J
    .locals 2

    const p0, 0x53a4699

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x65

    sget p0, Lox30;->b:I

    invoke-static {}, Ldx20;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 0

    invoke-interface {p0}, Lh9v;->m0()V

    return-void
.end method

.method public abstract m0()V
.end method

.method public abstract w(Lx8v;Ly8v;J)V
.end method
