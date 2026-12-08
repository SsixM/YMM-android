.class public final Lvf8;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Lr0;

.field public b:Z

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lr0;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x6a0f

    xor-int/lit16 v0, v0, 0x666e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf8;->b:Z

    iput-object p1, p0, Lvf8;->a:Lr0;

    return-void
.end method


# virtual methods
.method public final a()Lj0;
    .locals 2

    iget-object p0, p0, Lvf8;->a:Lr0;

    iget-object v0, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lojk;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lr0;->M(I)Lx;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lj0;

    if-eqz v0, :cond_2

    check-cast p0, Lj0;

    return-object p0

    :cond_2
    const-string v0, "unknown object encountered: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v0}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final read()I
    .locals 3

    iget-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    const/16 v1, 0x6baa

    mul-int/lit8 v1, v1, 0x5f

    and-int/lit16 v1, v1, 0x7b12

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lvf8;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf8;->a()Lj0;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lvf8;->b:Z

    invoke-interface {v0}, Lj0;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    :cond_2
    :goto_1
    iget-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lvf8;->a()Lj0;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    return v1

    :cond_4
    invoke-interface {v0}, Lj0;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    goto :goto_1
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lvf8;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvf8;->a()Lj0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lvf8;->b:Z

    invoke-interface {v0}, Lj0;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    :cond_2
    :goto_0
    iget-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/2addr v1, v0

    if-ne v1, p3, :cond_2

    return v1

    :cond_3
    invoke-virtual {p0}, Lvf8;->a()Lj0;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x3

    const/4 p1, 0x0

    iput-object p1, p0, Lvf8;->c:Ljava/io/InputStream;

    const/4 p0, 0x1

    if-ge v1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    return v1

    :cond_5
    invoke-interface {v0}, Lj0;->c()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lvf8;->c:Ljava/io/InputStream;

    goto :goto_0
.end method
