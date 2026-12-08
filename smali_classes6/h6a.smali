.class public final Lh6a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lesz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lh6a;->c()V

    nop

    const/4 v0, 0x5

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lh6a;->a([ILesz;)V

    return-void
.end method

.method public constructor <init>(Lxu0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6a;->b:Ljava/lang/Object;

    sget-object p1, Lrt3;->b:Lrt3;

    iput-object p1, p0, Lh6a;->e:Ljava/lang/Object;

    sget-object p1, Lixm;->a:Lixm;

    iput-object p1, p0, Lh6a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh6a;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lh6a;->a:I

    const/16 p1, 0x2dab

    mul-int/lit8 p1, p1, 0x41

    sget-object p1, Lg6a;->b:Lg6a;

    iput-object p1, p0, Lh6a;->g:Ljava/lang/Object;

    new-instance p1, Laq5;

    const/16 v0, 0x80

    invoke-direct {p1, v0}, Laq5;-><init>(I)V

    iput-object p1, p0, Lh6a;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([ILesz;)V
    .locals 5

    iget v0, p0, Lh6a;->a:I

    if-eqz v0, :cond_0

    array-length v1, p1

    if-nez v1, :cond_1

    :cond_0
    iput-object p2, p0, Lh6a;->b:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lh6a;->c:Ljava/lang/Object;

    check-cast v1, [[I

    array-length v2, v1

    if-lt v0, v2, :cond_2

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x77

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lh6a;->c:Ljava/lang/Object;

    new-array v1, v2, [Lesz;

    iget-object v2, p0, Lh6a;->d:Ljava/lang/Object;

    check-cast v2, [Lesz;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lh6a;->d:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lh6a;->c:Ljava/lang/Object;

    check-cast v0, [[I

    iget v1, p0, Lh6a;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lh6a;->d:Ljava/lang/Object;

    check-cast p1, [Lesz;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lh6a;->a:I

    return-void
.end method

.method public b()Lup10;
    .locals 1

    iget v0, p0, Lh6a;->a:I

    if-nez v0, :cond_0

    const/16 p0, 0x18a1

    move p0, p0

    const/16 p0, 0x74ea

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lup10;

    invoke-direct {v0, p0}, Lup10;-><init>(Lh6a;)V

    return-object v0
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x3548

    const/4 v0, 0x0

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lh6a;->b:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lh6a;->c:Ljava/lang/Object;

    new-array v0, v0, [Lesz;

    iput-object v0, p0, Lh6a;->d:Ljava/lang/Object;

    return-void
.end method

.method public d()Lpt3;
    .locals 12

    iget-object v0, p0, Lh6a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lh6a;->c:Ljava/lang/Object;

    check-cast v1, Lixm;

    iget-object v2, p0, Lh6a;->b:Ljava/lang/Object;

    check-cast v2, Lxu0;

    iget v3, p0, Lh6a;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Inconsistent parser state"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-virtual {p0, v2}, Lh6a;->e(Lxu0;)Lpt3;

    move-result-object v3

    iput-object v3, p0, Lh6a;->f:Ljava/lang/Object;
    :try_end_0
    .catch Llkq; {:try_start_0 .. :try_end_0} :catch_1

    iput v5, p0, Lh6a;->a:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh6a;->e:Ljava/lang/Object;

    check-cast v1, Lrt3;

    const-string v3, "Session input buffer"

    invoke-static {v2, v3}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Line parser"

    invoke-static {v1, v3}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Header line list"

    invoke-static {v0, v1}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    move-object v3, v1

    :goto_1
    const/4 v6, 0x0

    if-nez v1, :cond_2

    new-instance v1, Laq5;

    const/16 v7, 0x40

    invoke-direct {v1, v7}, Laq5;-><init>(I)V

    goto :goto_2

    :cond_2
    iput v6, v1, Laq5;->b:I

    :goto_2
    invoke-virtual {v2, v1}, Lxu0;->h(Laq5;)I

    move-result v7

    const v8, 0x7b0b249e

    const/4 v8, -0x1

    if-eq v7, v8, :cond_c

    iget v7, v1, Laq5;->b:I

    if-ge v7, v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v7, v1, Laq5;->a:[C

    aget-char v7, v7, v6

    const/16 v8, 0x9

    const/16 v9, 0x20

    if-eq v7, v9, :cond_4

    if-ne v7, v8, :cond_b

    :cond_4
    if-eqz v3, :cond_b

    :goto_3
    iget v7, v1, Laq5;->b:I

    if-ge v6, v7, :cond_6

    iget-object v7, v1, Laq5;->a:[C

    aget-char v7, v7, v6

    if-eq v7, v9, :cond_5

    if-eq v7, v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v3, v9}, Laq5;->a(C)V

    iget v7, v1, Laq5;->b:I

    sub-int/2addr v7, v6

    iget-object v8, v1, Laq5;->a:[C

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    if-ltz v6, :cond_a

    array-length v9, v8

    if-gt v6, v9, :cond_a

    if-ltz v7, :cond_a

    add-int v9, v6, v7

    if-ltz v9, :cond_a

    array-length v10, v8

    if-gt v9, v10, :cond_a

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    iget v9, v3, Laq5;->b:I

    add-int/2addr v9, v7

    iget-object v10, v3, Laq5;->a:[C

    array-length v10, v10

    if-le v9, v10, :cond_9

    invoke-virtual {v3, v9}, Laq5;->d(I)V

    :cond_9
    iget-object v10, v3, Laq5;->a:[C

    iget v11, v3, Laq5;->b:I

    invoke-static {v8, v6, v10, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v9, v3, Laq5;->b:I

    goto :goto_1

    :cond_a
    const-string p0, " len: "

    const-string v0, " b.length: "

    const-string v1, "off: "

    invoke-static {v1, v6, v7, p0, v0}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v8

    invoke-static {v0, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-object v4

    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    move-object v1, v4

    goto :goto_1

    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lyq4;

    move v2, v6

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq5;

    :try_start_1
    new-instance v5, Lyq4;

    invoke-direct {v5, v3}, Lyq4;-><init>(Laq5;)V

    aput-object v5, v1, v2
    :try_end_1
    .catch Llkq; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :catch_0
    move-exception p0

    new-instance v0, Lm6w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v2, p0, Lh6a;->f:Ljava/lang/Object;

    check-cast v2, Lpt3;

    iget-object v2, v2, Lpt3;->c:Ljava/lang/Object;

    check-cast v2, Lsoh;

    iget-object v2, v2, Lsoh;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v1, p0, Lh6a;->f:Ljava/lang/Object;

    check-cast v1, Lpt3;

    iput-object v4, p0, Lh6a;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v6, p0, Lh6a;->a:I

    return-object v1

    :catch_1
    move-exception p0

    new-instance v0, Lm6w;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public e(Lxu0;)Lpt3;
    .locals 8

    iget-object v0, p0, Lh6a;->h:Ljava/lang/Object;

    check-cast v0, Laq5;

    const/4 v1, 0x0

    iput v1, v0, Laq5;->b:I

    invoke-virtual {p1, v0}, Lxu0;->h(Laq5;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    new-instance p1, Lvx4;

    iget v2, v0, Laq5;->b:I

    invoke-direct {p1, v2}, Lvx4;-><init>(I)V

    iget-object v3, p0, Lh6a;->e:Ljava/lang/Object;

    check-cast v3, Lrt3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lvx4;->c:I

    :try_start_0
    invoke-virtual {v3, v0, p1}, Lrt3;->a(Laq5;Lvx4;)Lo4i;

    move-result-object v3

    iget v5, p1, Lvx4;->c:I

    :goto_0
    if-ge v5, v2, :cond_0

    iget-object v6, v0, Laq5;->a:[C

    aget-char v6, v6, v5

    invoke-static {v6}, Lpkh;->a(C)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Lvx4;->f(I)V

    iget p1, p1, Lvx4;->c:I

    const/16 v5, 0x20

    invoke-virtual {v0, v5, p1, v2}, Laq5;->e(III)I

    move-result v5

    if-gez v5, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {v0, p1, v5}, Laq5;->g(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v7, "Status line contains invalid status code: "

    if-ge v1, v6, :cond_3

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Llkq;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v2}, Laq5;->f(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    if-ge v5, v2, :cond_4

    :try_start_3
    invoke-virtual {v0, v5, v2}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    new-instance v5, Lfu3;

    invoke-direct {v5, v3, p1, v1}, Lfu3;-><init>(Lo6w;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object p0, p0, Lh6a;->g:Ljava/lang/Object;

    check-cast p0, Lg6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpt3;

    iget-object p0, p0, Lg6a;->a:Loae;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p1, v5, p0, v0}, Lpt3;-><init>(Lfu3;Loae;Ljava/util/Locale;)V

    return-object p1

    :catch_0
    :try_start_4
    new-instance p0, Llkq;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v2}, Laq5;->f(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    new-instance p0, Llkq;

    invoke-virtual {v0, v4, v2}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x55b80000

    mul-int/lit8 v0, v0, 0x1d

    add-int/lit16 v0, v0, 0xe60

    const-string v0, "Invalid status line: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Le3p;

    const-string p1, "The target server failed to respond"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
