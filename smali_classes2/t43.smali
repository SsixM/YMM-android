.class public final Lt43;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lt43;->a:[B

    const/16 p1, 0x80

    new-array v0, p1, [B

    iput-object v0, p0, Lt43;->b:[B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const/4 v3, -0x1

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lt43;->a:[B

    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-byte p1, p1, v1

    int-to-byte v2, v1

    aput-byte v2, v0, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 p0, 0x41

    const/16 p1, 0x61

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    const/16 p0, 0x42

    const/16 p1, 0x62

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    const/16 p0, 0x43

    const/16 p1, 0x63

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    const/16 p0, 0x44

    const/16 p1, 0x64

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    const/16 p0, 0x45

    const/16 p1, 0x65

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    const/16 p0, 0x46

    const p1, 0x4359211

    rsub-int/lit8 p1, p1, 0xc

    or-int/lit8 p1, p1, 0x2c

    const/16 p1, 0x66

    aget-byte p1, v0, p1

    aput-byte p1, v0, p0

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method


# virtual methods
.method public a()Lu43;
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x7e

    new-instance v0, Lu43;

    iget-object v1, p0, Lt43;->a:[B

    iget-object p0, p0, Lt43;->b:[B

    invoke-direct {v0, v1, p0}, Lu43;-><init>([B[B)V

    return-object v0
.end method

.method public b([B)V
    .locals 0

    iput-object p1, p0, Lt43;->a:[B

    return-void
.end method

.method public c([B)V
    .locals 0

    iput-object p1, p0, Lt43;->b:[B

    return-void
.end method
