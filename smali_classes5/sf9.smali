.class public abstract Lsf9;
.super Ljava/util/TimerTask;


# instance fields
.field public final a:Lzbj;


# direct methods
.method public constructor <init>(Lzbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-object p1, p0, Lsf9;->a:Lzbj;

    return-void
.end method


# virtual methods
.method public final a(Lcf9;Lze9;Lkf9;)Lcf9;
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcf9;->e(Lze9;Lkf9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget v0, p1, Laf9;->c:I

    iget-boolean v1, p1, Laf9;->b:Z

    iget v2, p1, Lcf9;->i:I

    invoke-virtual {p1}, Laf9;->b()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    iput v4, p1, Laf9;->c:I

    iput v3, p1, Laf9;->a:I

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0, p1}, Lzbj;->u0(Lcf9;)V

    const/16 p0, 0x4215

    rsub-int/lit8 p0, p0, 0x68

    new-instance p0, Lcf9;

    invoke-direct {p0, v0, v2, v1}, Lcf9;-><init>(IIZ)V

    invoke-virtual {p0, p2, p3}, Lcf9;->e(Lze9;Lkf9;)V

    return-object p0
.end method

.method public final b(Lcf9;Lkf9;J)Lcf9;
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lcf9;->f(Lkf9;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget v0, p1, Laf9;->c:I

    iget-boolean v1, p1, Laf9;->b:Z

    iget v2, p1, Lcf9;->i:I

    invoke-virtual {p1}, Laf9;->b()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    iput v4, p1, Laf9;->c:I

    iput v3, p1, Laf9;->a:I

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0, p1}, Lzbj;->u0(Lcf9;)V

    const/16 p0, 0x5b09

    mul-int/lit8 p0, p0, 0x67

    or-int/lit8 p0, p0, 0x6

    xor-int/lit8 p0, p0, 0x53

    new-instance p0, Lcf9;

    invoke-direct {p0, v0, v2, v1}, Lcf9;-><init>(IIZ)V

    invoke-virtual {p0, p2, p3, p4}, Lcf9;->f(Lkf9;J)V

    return-object p0
.end method

.method public final c(Lcf9;Lkf9;)Lcf9;
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2}, Lcf9;->g(Lkf9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget v0, p1, Laf9;->c:I

    iget-boolean v1, p1, Laf9;->b:Z

    iget v2, p1, Lcf9;->i:I

    invoke-virtual {p1}, Laf9;->b()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    iput v4, p1, Laf9;->c:I

    iput v3, p1, Laf9;->a:I

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0, p1}, Lzbj;->u0(Lcf9;)V

    const p0, 0x6ef39c22

    and-int/lit8 p0, p0, 0x3

    nop

    shl-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x1

    new-instance p0, Lcf9;

    invoke-direct {p0, v0, v2, v1}, Lcf9;-><init>(IIZ)V

    invoke-virtual {p0, p2}, Lcf9;->g(Lkf9;)V

    return-object p0
.end method

.method public final d(Lcf9;Lef9;)Lcf9;
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2}, Lcf9;->h(Lef9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget v0, p1, Laf9;->c:I

    iget-boolean v1, p1, Laf9;->b:Z

    iget v2, p1, Lcf9;->i:I

    invoke-virtual {p1}, Laf9;->b()I

    move-result v3

    or-int/lit16 v4, v0, 0x200

    iput v4, p1, Laf9;->c:I

    iput v3, p1, Laf9;->a:I

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0, p1}, Lzbj;->u0(Lcf9;)V

    const p0, 0x59017c85

    shr-int/lit8 p0, p0, 0x3c

    shl-int/lit8 p0, p0, 0x7d

    new-instance p0, Lcf9;

    invoke-direct {p0, v0, v2, v1}, Lcf9;-><init>(IIZ)V

    invoke-virtual {p0, p2}, Lcf9;->h(Lef9;)V

    return-object p0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lsf9;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
