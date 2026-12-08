.class public final Lp710;
.super Ljava/lang/Object;

# interfaces
.implements Lisd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkq40;)Lum50;
    .locals 0

    const/16 p0, 0x7394

    mul-int/lit8 p0, p0, 0x6c

    nop

    const p0, 0x61940e51

    new-instance p0, Lh130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final a(Lkq40;)Lxm50;
    .locals 0

    const/16 p0, 0x4796

    shl-int/lit8 p0, p0, 0x2

    const p0, 0x74bbc9f6

    new-instance p0, Lh130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lp710;

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    neg-int p0, p0

    rsub-int p0, p0, 0x5eb4

    const/high16 p0, 0x665b0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x76e4

    const/4 p0, 0x0

    return p0
.end method
