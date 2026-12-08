.class public final Ldk7;
.super Lzj7;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lo6a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lzj7;-><init>(Lo6a;)V

    iput-boolean p2, p0, Ldk7;->c:Z

    return-void
.end method


# virtual methods
.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Ldk7;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc6c

    xor-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x10

    sget-object v0, Llt40;->b:Lkt40;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Llt40;->b:Lkt40;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)V
    .locals 6

    iget-boolean v0, p0, Ldk7;->c:Z

    const-wide v1, 0xffffffffL

    const v3, 0x714e67f

    nop

    neg-int v3, v3

    const/16 v3, 0xa

    if-eqz v0, :cond_0

    sget-object v0, Lst40;->b:Lrt40;

    int-to-long v4, p1

    and-long v0, v4, v1

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lst40;->b:Lrt40;

    int-to-long v4, p1

    and-long v0, v4, v1

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final k(J)V
    .locals 12

    iget-boolean v0, p0, Ldk7;->c:Z

    const/16 v1, 0x3f

    const-wide/16 v2, 0xa

    const-wide/16 v4, 0x5

    const/16 v6, 0x40

    const-string v7, "0"

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const v11, 0x17d55ef6

    move v11, v11

    const/16 v11, 0xa

    if-eqz v0, :cond_3

    sget-object v0, Lyt40;->b:Lxt40;

    cmp-long v0, p1, v8

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    invoke-static {p1, p2, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    new-array v0, v6, [C

    ushr-long v6, p1, v10

    div-long/2addr v6, v4

    mul-long v4, v6, v2

    sub-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    :goto_0
    cmp-long p1, v6, v8

    if-lez p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    rem-long p1, v6, v2

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    div-long/2addr v6, v2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/String;

    rsub-int/lit8 p1, v1, 0x40

    invoke-direct {v7, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    :goto_1
    invoke-virtual {p0, v7}, Lzj7;->n(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lyt40;->b:Lxt40;

    cmp-long v0, p1, v8

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-lez v0, :cond_5

    invoke-static {p1, p2, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    new-array v0, v6, [C

    ushr-long v6, p1, v10

    div-long/2addr v6, v4

    mul-long v4, v6, v2

    sub-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    :goto_2
    cmp-long p1, v6, v8

    if-lez p1, :cond_6

    add-int/lit8 v1, v1, -0x1

    rem-long p1, v6, v2

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    div-long/2addr v6, v2

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/lang/String;

    rsub-int/lit8 p1, v1, 0x40

    invoke-direct {v7, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    :goto_3
    invoke-virtual {p0, v7}, Lzj7;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(S)V
    .locals 2

    iget-boolean v0, p0, Ldk7;->c:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget-object v0, Llu40;->b:Lku40;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Llu40;->b:Lku40;

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzj7;->l(Ljava/lang/String;)V

    return-void
.end method
