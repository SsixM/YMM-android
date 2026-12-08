.class public final Ltig;
.super Llki;


# instance fields
.field public h:Z

.field public i:Ljava/util/zip/CRC32;


# direct methods
.method public static g([B)S
    .locals 4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v2, 0x1

    const v3, 0x3287acaf

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x73

    shl-int/lit8 v3, v3, 0x6a

    const/16 v3, 0x240

    nop

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p0, v3

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v2

    :goto_0
    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_0
    aget-byte v0, p0, v2

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v3

    goto :goto_0
.end method


# virtual methods
.method public final S(Lsl9;Lyv4;)V
    .locals 1

    iget-boolean v0, p0, Ltig;->h:Z

    if-eqz v0, :cond_0

    new-instance p2, Lidw;

    invoke-direct {p2, p1}, Lidw;-><init>(Lsl9;)V

    const/4 v0, 0x4

    new-instance v0, Lhyo;

    invoke-direct {v0, p0, p1, p2}, Lhyo;-><init>(Ltig;Lsl9;Lidw;)V

    const/16 p0, 0xa

    invoke-virtual {p2, p0, v0}, Lidw;->a(ILhdw;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Llki;->S(Lsl9;Lyv4;)V

    return-void
.end method
