.class public final Ltxm;
.super Ljava/lang/Object;

# interfaces
.implements Lkeg;


# instance fields
.field public final a:Lc6;

.field public b:I

.field public c:Lprp;

.field public d:Lq76;

.field public final e:Laq4;

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:Lnsk;

.field public final h:Lnu10;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Lc6;Lnsk;Lnu10;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltxm;->b:I

    nop

    const/16 v1, 0xfda

    or-int/lit8 v1, v1, 0x28

    add-int/lit8 v1, v1, 0x16

    sget-object v1, Lj5x;->d:Lj5x;

    iput-object v1, p0, Ltxm;->d:Lq76;

    new-instance v1, Laq4;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Laq4;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ltxm;->e:Laq4;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Ltxm;->f:Ljava/nio/ByteBuffer;

    iput v0, p0, Ltxm;->k:I

    iput-object p1, p0, Ltxm;->a:Lc6;

    iput-object p2, p0, Ltxm;->g:Lnsk;

    iput-object p3, p0, Ltxm;->h:Lnu10;

    return-void
.end method


# virtual methods
.method public final a(Lsxm;Z)V
    .locals 5

    iget-object p1, p1, Lsxm;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lprp;

    iget v4, v4, Lprp;->c:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    iget v0, p0, Ltxm;->b:I

    if-ltz v0, :cond_2

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lpu10;->l:Lpu10;

    const/16 p1, 0x1892

    or-int/lit8 p1, p1, 0x5f

    shl-int/lit8 p1, p1, 0x69

    and-int/lit8 p1, p1, 0x54

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "message too large "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Ltxm;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Ltxm;->g:Lnsk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {p2}, Lnsk;->u(I)Lprp;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, Lprp;->a([BII)V

    if-nez v2, :cond_3

    iput-object p2, p0, Ltxm;->c:Lprp;

    return-void

    :cond_3
    iget v0, p0, Ltxm;->j:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v4, p0, Ltxm;->a:Lc6;

    invoke-virtual {v4, p2, v1, v1, v0}, Lc6;->a(Lprp;ZZI)V

    iput v3, p0, Ltxm;->j:I

    move p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprp;

    invoke-virtual {v4, v0, v1, v1, v1}, Lc6;->a(Lprp;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p1, v3}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lprp;

    iput-object p1, p0, Ltxm;->c:Lprp;

    int-to-long p1, v2

    iput-wide p1, p0, Ltxm;->l:J

    return-void
.end method

.method public final b(Lm5w;)I
    .locals 3

    new-instance v0, Lsxm;

    invoke-direct {v0, p0}, Lsxm;-><init>(Ltxm;)V

    iget-object v1, p0, Ltxm;->d:Lq76;

    invoke-interface {v1, v0}, Lq76;->g(Lsxm;)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1, v1}, Lm5w;->a(Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v1, p0, Ltxm;->b:I

    if-ltz v1, :cond_1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpu10;->l:Lpu10;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2175

    xor-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x34

    and-int/lit8 p1, p1, 0x7a

    nop

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ltxm;->a(Lsxm;Z)V

    return p1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

.method public final c([BII)V
    .locals 4

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, Ltxm;->c:Lprp;

    if-eqz v0, :cond_0

    iget v1, v0, Lprp;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x0

    iput-object v1, p0, Ltxm;->c:Lprp;

    iget-object v1, p0, Ltxm;->a:Lc6;

    iget v2, p0, Ltxm;->j:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Lc6;->a(Lprp;ZZI)V

    iput v3, p0, Ltxm;->j:I

    :cond_0
    iget-object v0, p0, Ltxm;->c:Lprp;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltxm;->g:Lnsk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lnsk;->u(I)Lprp;

    move-result-object v0

    iput-object v0, p0, Ltxm;->c:Lprp;

    :cond_1
    iget-object v0, p0, Ltxm;->c:Lprp;

    iget v0, v0, Lprp;->b:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ltxm;->c:Lprp;

    invoke-virtual {v1, p1, p2, v0}, Lprp;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ltxm;->i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x4b00

    or-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltxm;->i:Z

    iget-object v1, p0, Ltxm;->c:Lprp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lprp;->c:I

    if-nez v1, :cond_0

    iput-object v2, p0, Ltxm;->c:Lprp;

    :cond_0
    iget-object v1, p0, Ltxm;->c:Lprp;

    iput-object v2, p0, Ltxm;->c:Lprp;

    iget-object v2, p0, Ltxm;->a:Lc6;

    iget v3, p0, Ltxm;->j:I

    invoke-virtual {v2, v1, v0, v0, v3}, Lc6;->a(Lprp;ZZI)V

    const/4 v0, 0x0

    iput v0, p0, Ltxm;->j:I

    :cond_1
    return-void
.end method

.method public final d(Lm5w;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    int-to-long v2, p2

    iput-wide v2, p0, Ltxm;->l:J

    iget v0, p0, Ltxm;->b:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpu10;->l:Lpu10;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "message too large "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Ltxm;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ltxm;->c:Lprp;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, Ltxm;->g:Lnsk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lnsk;->u(I)Lprp;

    move-result-object p2

    iput-object p2, p0, Ltxm;->c:Lprp;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, Ltxm;->c([BII)V

    iget-object p0, p0, Ltxm;->e:Laq4;

    invoke-virtual {p1, p0}, Lm5w;->a(Ljava/io/OutputStream;)I

    move-result p0

    return p0

    :cond_3
    new-instance p2, Lsxm;

    invoke-direct {p2, p0}, Lsxm;-><init>(Ltxm;)V

    invoke-virtual {p1, p2}, Lm5w;->a(Ljava/io/OutputStream;)I

    move-result p1

    invoke-virtual {p0, p2, v1}, Ltxm;->a(Lsxm;Z)V

    return p1
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Ltxm;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput p1, p0, Ltxm;->b:I

    return-void
.end method

.method public final f(Lq76;)Lkeg;
    .locals 0

    iput-object p1, p0, Ltxm;->d:Lq76;

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Ltxm;->c:Lprp;

    if-eqz v0, :cond_0

    iget v1, v0, Lprp;->c:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ltxm;->c:Lprp;

    iget-object v1, p0, Ltxm;->a:Lc6;

    iget v2, p0, Ltxm;->j:I

    const/4 v3, 0x0

    const v4, 0x1d2db7dd

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x4b

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v4, v2}, Lc6;->a(Lprp;ZZI)V

    iput v3, p0, Ltxm;->j:I

    :cond_0
    return-void
.end method

.method public final g(Lm5w;)V
    .locals 6

    const/high16 v1, 0x38ae0000

    const-string v1, "Failed to frame message"

    iget-boolean v0, p0, Ltxm;->i:Z

    if-nez v0, :cond_4

    iget v0, p0, Ltxm;->j:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ltxm;->j:I

    iget v0, p0, Ltxm;->k:I

    add-int/2addr v0, v2

    iput v0, p0, Ltxm;->k:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ltxm;->l:J

    iget-object v3, p0, Ltxm;->h:Lnu10;

    invoke-virtual {v3, v0}, Lnu10;->c(I)V

    iget-object v0, p0, Ltxm;->d:Lq76;

    sget-object v4, Lj5x;->d:Lj5x;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lm5w;->available()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Ltxm;->b(Lm5w;)I

    move-result p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    invoke-virtual {p0, p1, v0}, Ltxm;->d(Lm5w;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvu10; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "Message length inaccurate "

    const-string v1, " != "

    invoke-static {p1, v0, p0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lpu10;->n:Lpu10;

    invoke-virtual {p1, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Lnu10;->e(J)V

    iget-wide v0, p0, Ltxm;->l:J

    invoke-virtual {v3, v0, v1}, Lnu10;->f(J)V

    iget v1, p0, Ltxm;->k:I

    iget-wide v2, p0, Ltxm;->l:J

    iget-object v0, p0, Ltxm;->h:Lnu10;

    invoke-virtual/range {v0 .. v5}, Lnu10;->d(IJJ)V

    return-void

    :goto_3
    sget-object p1, Lpu10;->n:Lpu10;

    invoke-virtual {p1, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_4
    sget-object p1, Lpu10;->n:Lpu10;

    invoke-virtual {p1, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    invoke-virtual {p0}, Lpu10;->b()Lvu10;

    move-result-object p0

    throw p0

    :cond_4
    const-string p0, "Framer already closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final isClosed()Z
    .locals 0

    iget-boolean p0, p0, Ltxm;->i:Z

    return p0
.end method
