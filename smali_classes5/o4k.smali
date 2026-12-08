.class public final Lo4k;
.super Lp0;


# instance fields
.field public c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lp0;-><init>()V

    iput-object p1, p0, Lo4k;->c:[B

    return-void
.end method


# virtual methods
.method public final D(I)Lx;
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    iget-object p0, p0, Lp0;->a:[Lx;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final E()Ljava/util/Enumeration;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4k;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 p0, 0x6180

    shr-int/lit8 p0, p0, 0x38

    nop

    const/16 p0, 0x6966

    new-instance p0, Ll4k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc0;-><init>([BI)V

    iput-object v1, p0, Ll4k;->a:Lc0;

    invoke-virtual {p0}, Ll4k;->a()Lm0;

    move-result-object v0

    iput-object v0, p0, Ll4k;->b:Lm0;

    return-object p0

    :cond_0
    new-instance v0, Lo0;

    invoke-direct {v0, p0}, Lo0;-><init>(Lp0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F()Ls;
    .locals 0

    invoke-virtual {p0}, Lo4k;->w()Lm0;

    move-result-object p0

    check-cast p0, Lp0;

    invoke-virtual {p0}, Lp0;->F()Ls;

    move-result-object p0

    return-object p0
.end method

.method public final G()Li0;
    .locals 0

    invoke-virtual {p0}, Lo4k;->w()Lm0;

    move-result-object p0

    check-cast p0, Lp0;

    invoke-virtual {p0}, Lp0;->G()Li0;

    move-result-object p0

    return-object p0
.end method

.method public final H()Lq0;
    .locals 0

    invoke-virtual {p0}, Lo4k;->w()Lm0;

    move-result-object p0

    check-cast p0, Lp0;

    invoke-virtual {p0}, Lp0;->H()Lq0;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized I()V
    .locals 4

    const/16 v0, 0x2357

    add-int/lit8 v0, v0, 0x24

    xor-int/lit8 v0, v0, 0x78

    ushr-int/lit8 v0, v0, 0x4c

    const-string v0, "malformed ASN.1: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lo4k;->c:[B

    if-eqz v1, :cond_2

    new-instance v1, Lc0;

    iget-object v2, p0, Lo4k;->c:[B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc0;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lc0;->p()Lm0;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ly;

    invoke-direct {v2, v3}, Ly;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v3, Ly;

    invoke-direct {v3}, Ly;-><init>()V

    :cond_1
    invoke-virtual {v3, v2}, Ly;->b(Lx;)V

    invoke-virtual {v1}, Lc0;->p()Lm0;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ly;->h()[Lx;

    move-result-object v1

    iput-object v1, p0, Lp0;->a:[Lx;

    const/4 v1, 0x0

    iput-object v1, p0, Lo4k;->c:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Lk0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    invoke-super {p0}, Lp0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    invoke-super {p0}, Lp0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4k;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/16 p0, 0x6e44

    and-int/lit8 p0, p0, 0x20

    const/16 p0, 0x30

    invoke-virtual {p1, p0, p2, v0}, Lo7r;->W(IZ[B)V

    return-void

    :cond_0
    invoke-super {p0}, Lp0;->w()Lm0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lm0;->q(Lo7r;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Z)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4k;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    array-length p0, v0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lp0;->w()Lm0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lm0;->s(Z)I

    move-result p0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    iget-object p0, p0, Lp0;->a:[Lx;

    array-length p0, p0

    return p0
.end method

.method public final v()Lm0;
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    invoke-super {p0}, Lp0;->v()Lm0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lm0;
    .locals 0

    invoke-virtual {p0}, Lo4k;->I()V

    invoke-super {p0}, Lp0;->w()Lm0;

    move-result-object p0

    return-object p0
.end method
