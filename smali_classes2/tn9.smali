.class public final Ltn9;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lln9;

.field public final b:Lyn9;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lln9;Lyn9;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x328c

    and-int/lit16 v0, v0, 0x5dca

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltn9;->d:Z

    iput-boolean v0, p0, Ltn9;->e:Z

    iput-object p1, p0, Ltn9;->a:Lln9;

    iput-object p2, p0, Ltn9;->b:Lyn9;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ltn9;->c:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ltn9;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltn9;->a:Lln9;

    iget-object v1, p0, Ltn9;->b:Lyn9;

    invoke-interface {v0, v1}, Lln9;->b(Lyn9;)J

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x3b34

    shr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltn9;->d:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ltn9;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltn9;->a:Lln9;

    invoke-interface {v0}, Lln9;->close()V

    const/16 v0, 0x4ff3

    ushr-int/lit8 v0, v0, 0x13

    move v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltn9;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Ltn9;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ltn9;->read([BII)I

    move-result p0

    const/16 v1, 0x1a07

    or-int/lit16 v1, v1, 0x7805

    xor-int/lit16 v1, v1, 0x70b8

    const v1, 0x66d5f10d

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/high16 v0, 0x3f650000    # 0.89453125f

    move v0, v0

    mul-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, 0x20fe

    nop

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ltn9;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget-boolean v0, p0, Ltn9;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Ltn9;->a()V

    iget-object p0, p0, Ltn9;->a:Lln9;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    const/16 p1, 0x262c

    move p1, p1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method
