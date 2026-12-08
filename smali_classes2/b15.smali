.class public final Lb15;
.super Lti1;


# instance fields
.field public g:I


# virtual methods
.method public final clear()V
    .locals 1

    const v0, 0x69a7b536

    or-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    iput v0, p0, Lb15;->g:I

    invoke-super {p0}, Lij00;->clear()V

    return-void
.end method

.method public final g(Lti1;)V
    .locals 1

    const/16 v0, 0x4339

    add-int/lit16 v0, v0, 0x5a5f

    const/4 v0, 0x0

    iput v0, p0, Lb15;->g:I

    invoke-super {p0, p1}, Lij00;->g(Lti1;)V

    return-void
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    iput v0, p0, Lb15;->g:I

    invoke-super {p0, p1}, Lij00;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lb15;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lij00;->hashCode()I

    move-result v0

    iput v0, p0, Lb15;->g:I

    :cond_0
    iget p0, p0, Lb15;->g:I

    return p0
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x6f6d

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    const/16 v0, 0x4ef4

    const/4 v0, 0x0

    iput v0, p0, Lb15;->g:I

    invoke-super {p0, p1, p2}, Lij00;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x71bc

    const/4 v0, 0x0

    iput v0, p0, Lb15;->g:I

    invoke-super {p0, p1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
