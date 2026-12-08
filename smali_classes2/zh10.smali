.class public final Lzh10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lmq5;

.field public e:I

.field public f:I

.field public final synthetic g:Lf400;


# direct methods
.method public constructor <init>(Lf400;Lfvy;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh10;->g:Lf400;

    const/4 p1, 0x2

    iput p1, p0, Lzh10;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lzh10;->e:I

    iget-object p1, p2, Lfvy;->b:Ljava/lang/Object;

    check-cast p1, Lmq5;

    iput-object p1, p0, Lzh10;->d:Lmq5;

    const/16 p1, 0x4bd

    const p1, 0x7fffffff

    iput p1, p0, Lzh10;->f:I

    iput-object p3, p0, Lzh10;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    iget v0, p0, Lzh10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lgnn;->r(Z)V

    iget v0, p0, Lzh10;->a:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    iput v3, p0, Lzh10;->a:I

    iget v0, p0, Lzh10;->e:I

    :cond_1
    :goto_1
    iget v3, p0, Lzh10;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x2

    rsub-int v5, v5, 0x2f1f

    xor-int/lit8 v5, v5, 0x1e

    not-int v5, v5

    const/4 v5, 0x3

    if-eq v3, v4, :cond_a

    iget-object v6, p0, Lzh10;->g:Lf400;

    iget-object v6, v6, Lf400;->b:Ljava/lang/Object;

    check-cast v6, Lnq5;

    iget-object v7, p0, Lzh10;->c:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v3, v8}, Lgnn;->l(II)V

    :goto_2
    if-ge v3, v8, :cond_3

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Lnq5;->a(C)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_3
    if-ne v3, v4, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lzh10;->e:I

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v3, 0x1

    iput v6, p0, Lzh10;->e:I

    :goto_4
    iget v6, p0, Lzh10;->e:I

    if-ne v6, v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lzh10;->e:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v6, v3, :cond_1

    iput v4, p0, Lzh10;->e:I

    goto :goto_1

    :cond_5
    :goto_5
    iget-object v6, p0, Lzh10;->d:Lmq5;

    if-ge v0, v3, :cond_6

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Lmq5;->a(C)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Lmq5;->a(C)Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_7
    iget v8, p0, Lzh10;->f:I

    if-ne v8, v2, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lzh10;->e:I

    :goto_7
    if-le v3, v0, :cond_9

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v6, v4}, Lmq5;->a(C)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_8
    sub-int/2addr v8, v2

    iput v8, p0, Lzh10;->f:I

    :cond_9
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    iput v5, p0, Lzh10;->a:I

    const/4 v0, 0x0

    :goto_8
    iput-object v0, p0, Lzh10;->b:Ljava/lang/String;

    iget v0, p0, Lzh10;->a:I

    if-eq v0, v5, :cond_b

    iput v2, p0, Lzh10;->a:I

    return v2

    :cond_b
    return v1

    :cond_c
    return v2
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    const/16 p0, 0x4325

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
