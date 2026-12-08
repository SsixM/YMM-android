.class public final Lh53;
.super Ljava/lang/Object;

# interfaces
.implements Lrxe;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lc7x;Lv6x;Lu6x;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh53;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh53;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh53;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh53;->e:Ljava/lang/Object;

    const/16 p1, 0x17cf

    and-int/lit8 p1, p1, 0xe

    xor-int/lit8 p1, p1, 0x61

    const/16 p1, 0x683b

    new-instance p1, Le6a;

    invoke-direct {p1, p3}, Le6a;-><init>(Lcr4;)V

    iput-object p1, p0, Lh53;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Leux;)Lxa10;
    .locals 9

    invoke-static {p1}, Lx2i;->a(Leux;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lh53;->j(J)Lu0i;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    iget-object v1, p1, Leux;->f:Llph;

    invoke-virtual {v1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "state: "

    const v3, 0x6399589f

    or-int/lit16 v3, v3, 0x4546

    add-int/lit16 v3, v3, 0x7593

    const/4 v3, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p1, Leux;->a:Luqx;

    iget-object p1, p1, Luqx;->a:Lh4i;

    iget v0, p0, Lh53;->a:I

    if-ne v0, v4, :cond_2

    iput v3, p0, Lh53;->a:I

    new-instance v0, Lt0i;

    invoke-direct {v0, p0, p1}, Lt0i;-><init>(Lh53;Lh4i;)V

    return-object v0

    :cond_2
    iget p0, p0, Lh53;->a:I

    invoke-static {p0, v2}, Lsej;->y(ILjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Lyf50;->k(Leux;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Lh53;->j(J)Lu0i;

    move-result-object p0

    return-object p0

    :cond_4
    iget p1, p0, Lh53;->a:I

    if-ne p1, v4, :cond_5

    iput v3, p0, Lh53;->a:I

    iget-object p1, p0, Lh53;->c:Ljava/lang/Object;

    check-cast p1, Lc7x;

    invoke-virtual {p1}, Lc7x;->k()V

    new-instance p1, Lw0i;

    invoke-direct {p1, p0}, Lw0i;-><init>(Lh53;)V

    return-object p1

    :cond_5
    iget p0, p0, Lh53;->a:I

    invoke-static {p0, v2}, Lsej;->y(ILjava/lang/String;)V

    return-object v1
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lh53;->e:Ljava/lang/Object;

    check-cast p0, Lar4;

    invoke-interface {p0}, Lar4;->flush()V

    return-void
.end method

.method public c(Leux;)J
    .locals 1

    invoke-static {p1}, Lx2i;->a(Leux;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p1, Leux;->f:Llph;

    const/4 v0, 0x1

    const/4 v0, 0x5

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    invoke-static {p1}, Lyf50;->k(Leux;)J

    move-result-wide p0

    return-wide p0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lh53;->c:Ljava/lang/Object;

    check-cast p0, Lc7x;

    iget-object p0, p0, Lc7x;->c:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public d()Lc7x;
    .locals 0

    iget-object p0, p0, Lh53;->c:Ljava/lang/Object;

    check-cast p0, Lc7x;

    return-object p0
.end method

.method public e(Luqx;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh53;->c:Ljava/lang/Object;

    check-cast v0, Lc7x;

    iget-object v0, v0, Lc7x;->b:Lx8y;

    iget-object v0, v0, Lx8y;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8ca1d06

    and-int/lit8 v1, v1, 0x1b

    mul-int/lit8 v1, v1, 0x5e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Luqx;->a:Lh4i;

    iget-boolean v3, v2, Lh4i;->j:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh4i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lh4i;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0x3f

    invoke-static {v3, v0, v2}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Luqx;->c:Llph;

    invoke-virtual {p0, p1, v0}, Lh53;->k(Llph;Ljava/lang/String;)V

    return-void
.end method

.method public f(Luqx;J)Lfo00;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Luqx;->c:Llph;

    invoke-virtual {p1, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lh53;->a:I

    if-ne p1, v3, :cond_0

    iput v2, p0, Lh53;->a:I

    new-instance p1, Ls0i;

    invoke-direct {p1, p0}, Ls0i;-><init>(Lh53;)V

    return-object p1

    :cond_0
    iget p0, p0, Lh53;->a:I

    invoke-static {p0, v1}, Lsej;->y(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget p1, p0, Lh53;->a:I

    if-ne p1, v3, :cond_2

    iput v2, p0, Lh53;->a:I

    const/16 p1, 0x31

    rsub-int/lit8 p1, p1, 0x44

    rsub-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0x9

    new-instance p1, Lv0i;

    invoke-direct {p1, p0}, Lv0i;-><init>(Lh53;)V

    return-object p1

    :cond_2
    iget p0, p0, Lh53;->a:I

    invoke-static {p0, v1}, Lsej;->y(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public g(Z)Ldux;
    .locals 11

    iget-object v0, p0, Lh53;->f:Ljava/lang/Object;

    check-cast v0, Le6a;

    iget v1, p0, Lh53;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/16 v3, 0x6dd6

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "state: "

    iget p0, p0, Lh53;->a:I

    invoke-static {p0, p1}, Lsej;->y(ILjava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Le6a;->b:Ljava/lang/Object;

    check-cast v1, Lcr4;

    iget-wide v5, v0, Le6a;->a:J

    invoke-interface {v1, v5, v6}, Lcr4;->V(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v5, v0, Le6a;->a:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    sub-long/2addr v5, v7

    iput-wide v5, v0, Le6a;->a:J

    invoke-static {v1}, Lw9m;->l(Ljava/lang/String;)Ls53;

    move-result-object v1

    iget v2, v1, Ls53;->b:I

    new-instance v5, Ldux;

    invoke-direct {v5}, Ldux;-><init>()V

    iget-object v6, v1, Ls53;->d:Ljava/io/Serializable;

    check-cast v6, Lj6w;

    iput-object v6, v5, Ldux;->b:Lj6w;

    iput v2, v5, Ldux;->c:I

    iget-object v1, v1, Ls53;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Ldux;->d:Ljava/lang/String;

    new-instance v1, Lhph;

    invoke-direct {v1}, Lhph;-><init>()V

    :goto_1
    iget-object v6, v0, Le6a;->b:Ljava/lang/Object;

    check-cast v6, Lcr4;

    iget-wide v7, v0, Le6a;->a:J

    invoke-interface {v6, v7, v8}, Lcr4;->V(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v0, Le6a;->a:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    iput-wide v7, v0, Le6a;->a:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v1}, Lhph;->g()Llph;

    move-result-object v0

    invoke-virtual {v0}, Llph;->j()Lhph;

    move-result-object v0

    iput-object v0, v5, Ldux;->f:Lhph;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    return-object v3

    :cond_2
    if-ne v2, v0, :cond_3

    iput v4, p0, Lh53;->a:I

    return-object v5

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v4, p0, Lh53;->a:I

    return-object v5

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lh53;->a:I

    return-object v5

    :cond_5
    invoke-virtual {v1, v6}, Lhph;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lh53;->c:Ljava/lang/Object;

    check-cast p0, Lc7x;

    iget-object p0, p0, Lc7x;->b:Lx8y;

    iget-object p0, p0, Lx8y;->a:Ljt;

    iget-object p0, p0, Ljt;->h:Lh4i;

    invoke-virtual {p0}, Lh4i;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lh53;->e:Ljava/lang/Object;

    check-cast p0, Lar4;

    invoke-interface {p0}, Lar4;->flush()V

    return-void
.end method

.method public i()Li53;
    .locals 12

    iget v0, p0, Lh53;->a:I

    if-nez v0, :cond_0

    const/high16 v0, 0x68230000

    rsub-int/lit8 v0, v0, 0x76

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lh53;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lh53;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Li53;

    iget-object v0, p0, Lh53;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lh53;->a:I

    iget-object v0, p0, Lh53;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lh53;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lh53;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lh53;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Lh53;->e:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Li53;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(J)Lu0i;
    .locals 2

    iget v0, p0, Lh53;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lh53;->a:I

    const/4 v0, 0x0

    not-int v0, v0

    nop

    new-instance v0, Lu0i;

    invoke-direct {v0, p0, p1, p2}, Lu0i;-><init>(Lh53;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget p0, p0, Lh53;->a:I

    invoke-static {p0, p1}, Lsej;->y(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Llph;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lh53;->e:Ljava/lang/Object;

    check-cast v0, Lar4;

    iget v1, p0, Lh53;->a:I

    if-nez v1, :cond_1

    invoke-interface {v0, p2}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object p2

    const/16 v1, 0x3d4b

    move v1, v1

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    invoke-virtual {p1}, Llph;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Llph;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v3

    invoke-virtual {p1, v2}, Llph;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lar4;->Z(Ljava/lang/String;)Lar4;

    move-result-object v3

    invoke-interface {v3, v1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lar4;->Z(Ljava/lang/String;)Lar4;

    const/4 p1, 0x1

    iput p1, p0, Lh53;->a:I

    return-void

    :cond_1
    const-string p1, "state: "

    iget p0, p0, Lh53;->a:I

    invoke-static {p0, p1}, Lsej;->y(ILjava/lang/String;)V

    return-void
.end method
