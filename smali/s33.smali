.class public final Ls33;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lg19;

.field public d:Lh19;

.field public e:Li19;

.field public f:Ll19;

.field public g:B


# virtual methods
.method public final a()Lt33;
    .locals 10

    iget-byte v0, p0, Ls33;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Ls33;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Ls33;->c:Lg19;

    if-eqz v6, :cond_1

    iget-object v7, p0, Ls33;->d:Lh19;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lt33;

    iget-wide v3, p0, Ls33;->a:J

    iget-object v8, p0, Ls33;->e:Li19;

    iget-object v9, p0, Ls33;->f:Ll19;

    invoke-direct/range {v2 .. v9}, Lt33;-><init>(JLjava/lang/String;Lg19;Lh19;Li19;Ll19;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Ls33;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Ls33;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Ls33;->c:Lg19;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x66

    xor-int/lit8 v1, v1, 0x3f

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Ls33;->d:Lh19;

    if-nez p0, :cond_5

    const-string p0, " device"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
