.class public final Lf6y;
.super Lg5e;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x672c4353

    ushr-int/lit8 v0, v0, 0x2c

    add-int/lit8 v0, v0, 0x2d

    const/4 v0, -0x1

    const-string v1, ""

    invoke-direct {p0, v0, v1, v1}, Lg5e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3268

    nop

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 p1, 0x38c00000

    and-int/lit8 p1, p1, 0x28

    and-int/lit8 p1, p1, 0x7a

    and-int/lit8 p1, p1, 0x7d

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const p1, 0x86679df

    shl-int/lit8 p1, p1, 0x3b

    ushr-int/lit8 p1, p1, 0x1b

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x399d

    add-int/lit8 p1, p1, 0x68

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/high16 p1, 0x57b00000

    ushr-int/lit8 p1, p1, 0x2f

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lucy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x634df130

    ushr-int/lit8 p0, p0, 0x4c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lucy;)Lyhj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x37a1

    rsub-int/lit8 p1, p1, 0x60

    ushr-int/lit8 p1, p1, 0x2a

    nop

    rsub-int/lit8 p1, p1, 0x11

    const-string p1, "NOP delegate should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
