.class public final Luf8;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lr0;

.field public b:Z

.field public c:I

.field public d:Lt;

.field public e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lr0;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x7fe

    or-int/lit8 v0, v0, 0x4a

    add-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf8;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Luf8;->c:I

    iput-object p1, p0, Luf8;->a:Lr0;

    return-void
.end method


# virtual methods
.method public final a()Lt;
    .locals 3

    iget-object v0, p0, Luf8;->a:Lr0;

    iget-object v1, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Lojk;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, 0x5

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x7e02

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lr0;->M(I)Lx;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    instance-of v1, v0, Lt;

    if-eqz v1, :cond_3

    iget p0, p0, Luf8;->c:I

    if-nez p0, :cond_2

    check-cast v0, Lt;

    return-object v0

    :cond_2
    const-string p0, "only the last nested bitstring can have padding"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "unknown object encountered: "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luf8;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luf8;->a()Lt;

    move-result-object v0

    iput-object v0, p0, Luf8;->d:Lt;

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Luf8;->b:Z

    invoke-interface {v0}, Lt;->m()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    :cond_2
    :goto_1
    iget-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Luf8;->d:Lt;

    invoke-interface {v0}, Lt;->g()I

    move-result v0

    iput v0, p0, Luf8;->c:I

    invoke-virtual {p0}, Luf8;->a()Lt;

    move-result-object v0

    iput-object v0, p0, Luf8;->d:Lt;

    if-nez v0, :cond_4

    const/16 v0, 0x1e0f

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    return v1

    :cond_4
    invoke-interface {v0}, Lt;->m()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    goto :goto_1
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    const/4 v1, 0x7

    nop

    mul-int/lit8 v1, v1, 0x42

    shr-int/lit8 v1, v1, 0x35

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Luf8;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Luf8;->a()Lt;

    move-result-object v0

    iput-object v0, p0, Luf8;->d:Lt;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Luf8;->b:Z

    invoke-interface {v0}, Lt;->m()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    :cond_2
    :goto_0
    iget-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/2addr v1, v0

    if-ne v1, p3, :cond_2

    return v1

    :cond_3
    iget-object v0, p0, Luf8;->d:Lt;

    invoke-interface {v0}, Lt;->g()I

    move-result v0

    iput v0, p0, Luf8;->c:I

    invoke-virtual {p0}, Luf8;->a()Lt;

    move-result-object v0

    iput-object v0, p0, Luf8;->d:Lt;

    if-nez v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Luf8;->e:Ljava/io/InputStream;

    const/4 p0, 0x1

    if-ge v1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    return v1

    :cond_5
    invoke-interface {v0}, Lt;->m()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Luf8;->e:Ljava/io/InputStream;

    goto :goto_0
.end method
