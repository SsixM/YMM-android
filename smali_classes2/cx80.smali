.class public final Lcx80;
.super Ljava/lang/Object;

# interfaces
.implements Lt9f;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z


# virtual methods
.method public final f(Lkfy;Li86;)Loem;
    .locals 5

    iget v0, p0, Lcx80;->b:I

    const/16 v1, 0x40d1

    or-int/lit8 v1, v1, 0x65

    nop

    add-int/lit16 v1, v1, 0x545e

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sget v3, Lhg50;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_3

    iget v4, p0, Lcx80;->a:I

    if-eq v4, v2, :cond_2

    if-nez v4, :cond_3

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    const-string v3, "YMCodecAdapterFactory"

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, p1, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->i(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lhg50;->M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltax;

    invoke-direct {v1, v0}, Ltax;-><init>(I)V

    iget-boolean v0, p0, Lcx80;->c:Z

    iput-boolean v0, v1, Ltax;->c:Z

    iget-boolean p0, p0, Lcx80;->d:Z

    iput-boolean p0, v1, Ltax;->d:Z

    invoke-virtual {v1, p1, p2}, Ltax;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Lrae;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lcx80;->c:Z

    iput-boolean v1, v0, Lrae;->a:Z

    iget-boolean p0, p0, Lcx80;->d:Z

    iput-boolean p0, v0, Lrae;->b:Z

    invoke-virtual {v0, p1, p2}, Lrae;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p1, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->i(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lhg50;->M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ld1a;

    invoke-direct {v1, v0}, Ld1a;-><init>(I)V

    iget-boolean p0, p0, Lcx80;->d:Z

    iput-boolean p0, v1, Ld1a;->c:Z

    invoke-virtual {v1, p1, p2}, Ld1a;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Lrea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean p0, p0, Lcx80;->d:Z

    iput-boolean p0, v0, Lrea;->a:Z

    invoke-virtual {v0, p1, p2}, Lrea;->a(Lkfy;Li86;)Lco00;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lkfy;)Loem;
    .locals 1

    nop

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcx80;->f(Lkfy;Li86;)Loem;

    move-result-object p0

    return-object p0
.end method
