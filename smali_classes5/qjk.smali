.class public final Lqjk;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lqjk;->a:Ljava/io/InputStream;

    iput-wide p2, p0, Lqjk;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-wide v0, p0, Lqjk;->c:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lqjk;->c:J

    iget-wide p0, p0, Lqjk;->b:J

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "InputStream exceeded maximum size "

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x7b

    rsub-int v1, v1, 0x3aa6

    const/4 v1, 0x2

    const-string v1, " bytes"

    invoke-static {p0, p1, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final read()I
    .locals 2

    iget-object v0, p0, Lqjk;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v1, 0x5ce5

    not-int v1, v1

    add-int/lit16 v1, v1, 0x229

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lqjk;->a(I)V

    :cond_0
    return v0
.end method

.method public final read([B)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x520

    or-int/lit16 v0, v0, 0x5bb8

    xor-int/lit8 v0, v0, 0x72

    ushr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lqjk;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqjk;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lqjk;->a(I)V

    :cond_0
    return p1
.end method
