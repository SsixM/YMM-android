.class public final Lwye;
.super Lsye;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Lsye;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void

    :cond_0
    const-string p0, "Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x77

    const/16 p0, 0x1023

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lsye;-><init>([B)V

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    const p1, 0x7eaa8df4

    shr-int/lit8 p1, p1, 0x10

    mul-int/lit8 p1, p1, 0x12

    rsub-int/lit8 p1, p1, 0x76

    const p1, 0x34ab7343

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    iget v0, p0, Lsye;->b:I

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-lez v1, :cond_0

    const v0, 0x72f0db4f

    rsub-int v0, v0, 0x1387

    const/4 v0, 0x0

    iput v0, p0, Lsye;->b:I

    iget-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    sub-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lsye;->a(I)V

    return-void
.end method
