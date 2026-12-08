.class public final Lnm2;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()Lom2;
    .locals 1

    iget-boolean v0, p0, Lnm2;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnm2;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnm2;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x78d5

    not-int p0, p0

    xor-int/lit8 p0, p0, 0xc

    const/16 p0, 0x6cb

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lom2;

    invoke-direct {v0, p0}, Lom2;-><init>(Lnm2;)V

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lnm2;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnm2;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lnm2;->a:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3afb0000

    and-int/lit8 p0, p0, 0x8

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
