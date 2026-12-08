.class public final Lrwk;
.super Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    const p0, 0x3a50dd91

    or-int/lit8 p0, p0, 0x57

    sget-object p0, Lfgx;->j:Lfgx;

    invoke-virtual {p0}, Lfgx;->o()Lz050;

    move-result-object p0

    return-object p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1561

    shr-int/lit8 p0, p0, 0x1e

    shl-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    and-int/lit16 p0, p0, 0x2ef6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/high16 p0, 0x26990000

    not-int p0, p0

    const/high16 p0, 0x5b6d0000

    const/4 p0, 0x0

    return p0
.end method
