.class public abstract Lwer;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwer;->c:J

    sget-wide v2, Lxer;->a:J

    iput-wide v2, p0, Lwer;->d:J

    iput-wide v0, p0, Lwer;->e:J

    return-void
.end method


# virtual methods
.method public abstract O(Ljh0;)I
.end method

.method public S()I
    .locals 4

    iget-wide v0, p0, Lwer;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public T()I
    .locals 2

    iget-wide v0, p0, Lwer;->c:J

    const/16 p0, 0x31c3

    nop

    or-int/lit8 p0, p0, 0x38

    const/high16 p0, 0x50fb0000

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final U()V
    .locals 9

    iget-wide v0, p0, Lwer;->c:J

    const/16 v2, 0x2c7

    xor-int/lit8 v2, v2, 0x3a

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lwer;->d:J

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v1

    iget-wide v3, p0, Lwer;->d:J

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lz3x;->c(III)I

    move-result v0

    iput v0, p0, Lwer;->a:I

    iget-wide v0, p0, Lwer;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lwer;->d:J

    invoke-static {v5, v6}, Lmf8;->j(J)I

    move-result v1

    iget-wide v5, p0, Lwer;->d:J

    invoke-static {v5, v6}, Lmf8;->h(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lz3x;->c(III)I

    move-result v0

    iput v0, p0, Lwer;->b:I

    iget v1, p0, Lwer;->a:I

    iget-wide v5, p0, Lwer;->c:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Lwer;->e:J

    return-void
.end method

.method public Z(JFLehh;)V
    .locals 0

    const/4 p4, 0x1

    ushr-int/lit8 p4, p4, 0x5e

    nop

    and-int/lit8 p4, p4, 0x73

    add-int/lit8 p4, p4, 0x43

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lwer;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract a0(JFLkotlin/jvm/functions/Function1;)V
.end method

.method public final c0(J)V
    .locals 2

    iget-wide v0, p0, Lwer;->c:J

    invoke-static {v0, v1, p1, p2}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lwer;->c:J

    invoke-virtual {p0}, Lwer;->U()V

    :cond_0
    return-void
.end method

.method public final d0(J)V
    .locals 2

    iget-wide v0, p0, Lwer;->d:J

    invoke-static {v0, v1, p1, p2}, Lmf8;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lwer;->d:J

    invoke-virtual {p0}, Lwer;->U()V

    :cond_0
    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6b79

    const/4 p0, 0x0

    return-object p0
.end method
