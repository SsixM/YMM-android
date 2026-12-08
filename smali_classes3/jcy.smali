.class public final Ljcy;
.super Ljava/lang/Object;

# interfaces
.implements Llcy;


# virtual methods
.method public final a()Li9f;
    .locals 1

    const p0, 0x735c9d7c

    mul-int/lit8 p0, p0, 0x4

    ushr-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x52

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to use RuntimeStore before initializing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lr5b;)V
    .locals 0

    return-void
.end method

.method public final d(Li9f;Lwgc;Lqfb;)V
    .locals 0

    return-void
.end method

.method public final e(Lr5b;)V
    .locals 0

    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 1

    const/16 p0, 0x56ff

    or-int/lit8 p0, p0, 0xf

    const/high16 p0, 0x5f880000

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to use RuntimeStore before initializing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;
    .locals 0

    const/16 p0, 0x269c

    ushr-int/lit8 p0, p0, 0x32

    const p0, 0x76a6efb3

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final i(Lc9f;)Li9f;
    .locals 0

    const/16 p0, 0x576a

    shr-int/lit8 p0, p0, 0x7f

    const/16 p0, 0x2a2f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trying to use RuntimeStore before initializing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;
    .locals 0

    const/16 p0, 0x52f2

    ushr-int/lit8 p0, p0, 0x42

    nop

    and-int/lit8 p0, p0, 0x27

    ushr-int/lit8 p0, p0, 0x39

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trying to use RuntimeStore before initializing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
