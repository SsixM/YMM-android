.class public abstract Lhea0;
.super Ljava/lang/Object;


# instance fields
.field protected zza:I


# direct methods
.method public static b(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 6

    sget-object v0, Lgfa0;->a:Ljava/nio/charset/Charset;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_0
    instance-of v1, p1, Lxfa0;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lxfa0;

    iget v2, v1, Lxfa0;->c:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lxfa0;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-le v2, v0, :cond_2

    :goto_0
    if-ge v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {v0, v3, v4, v5}, Lsvq;->g(IIII)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lxfa0;->b:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lxfa0;->b:[Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v0

    const-string v1, "Element at index "

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x23

    not-int v2, v2

    const/4 v2, 0x2

    const-string v2, " is null."

    invoke-static {p0, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public abstract a(Lzfa0;)I
.end method
