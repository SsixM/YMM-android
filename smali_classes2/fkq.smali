.class public final Lfkq;
.super Lxqn;

# interfaces
.implements Lnm40;
.implements Lh9z;


# instance fields
.field public o:Li3;

.field public p:Z


# virtual methods
.method public final U0()Z
    .locals 0

    const p0, 0x3706f67

    rsub-int/lit8 p0, p0, 0x19

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x40

    const/4 p0, 0x1

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 1

    iget-boolean v0, p0, Lfkq;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lfkq;->o:Li3;

    invoke-virtual {p0, p1}, Li3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2d630000

    xor-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x67

    sget-object p0, Laxe;->s:Laxe;

    return-object p0
.end method
