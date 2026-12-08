.class public final Ljv30;
.super Ljava/lang/Object;

# interfaces
.implements Lmcv;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljv30;->a:I

    return-void
.end method


# virtual methods
.method public final c(Lwri;JLc0k;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p1, Lwri;->a:I

    invoke-virtual {p1}, Lwri;->g()I

    move-result v0

    const/16 v1, 0x5c16

    nop

    xor-int/lit16 v1, v1, 0x6cde

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, p4}, Lqa10;->c(IIII)I

    move-result p4

    if-gez p4, :cond_0

    iget p4, p1, Lwri;->a:I

    goto :goto_0

    :cond_0
    add-int v0, p4, v2

    shr-long/2addr p2, v1

    long-to-int p2, p2

    if-le v0, p2, :cond_1

    iget p2, p1, Lwri;->c:I

    sub-int p4, p2, v2

    :cond_1
    :goto_0
    iget p2, p1, Lwri;->b:I

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int p3, p5

    sub-int/2addr p2, p3

    iget p0, p0, Ljv30;->a:I

    sub-int/2addr p2, p0

    if-gez p2, :cond_2

    iget p1, p1, Lwri;->d:I

    add-int p2, p1, p0

    :cond_2
    int-to-long p0, p4

    shl-long/2addr p0, v1

    int-to-long p2, p2

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method
