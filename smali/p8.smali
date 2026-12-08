.class public abstract Lp8;
.super Ljava/lang/Object;

# interfaces
.implements Laym;


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lp8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ls8k;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p0, Ls8k;

    invoke-interface {p0}, Ls8k;->e()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ls8k;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Element at index "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is null."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_1
    if-lt v2, p1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v3, v2, Lax4;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ls8k;->f()V

    goto :goto_0

    :cond_2
    instance-of v3, v2, [B

    if-eqz v3, :cond_3

    check-cast v2, [B

    invoke-static {v2}, Lax4;->h([B)Lxw4;

    invoke-interface {v0}, Ls8k;->f()V

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljsv;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lb6w;

    if-eqz v2, :cond_a

    move-object v2, p1

    check-cast v2, Lb6w;

    iget v3, v2, Lb6w;->c:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lb6w;->b:[Ljava/lang/Object;

    array-length v4, v0

    if-gt v3, v4, :cond_7

    goto :goto_3

    :cond_7
    array-length v4, v0

    const/16 v5, 0xa

    if-nez v4, :cond_8

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, Lb6w;->b:[Ljava/lang/Object;

    goto :goto_3

    :cond_8
    array-length v0, v0

    :goto_2
    if-ge v0, v3, :cond_9

    const/4 v4, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v1, v5}, Lqu40;->e(IIIII)I

    move-result v0

    goto :goto_2

    :cond_9
    iget-object v1, v2, Lb6w;->b:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lb6w;->b:[Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    instance-of v1, p0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_c

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_e

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v0, p1}, Lp8;->b(ILjava/util/List;)V

    throw v2

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v0, p1}, Lp8;->b(ILjava/util/List;)V

    throw v2

    :cond_e
    return-void
.end method

.method public static b(ILjava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x6ef40000

    const-string v1, "Element at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newUninitializedMessageException(Lbym;)Lky40;
    .locals 0

    const/16 p0, 0x625e

    or-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0x4c

    new-instance p0, Lky40;

    invoke-direct {p0}, Lky40;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x42140000    # 37.0f

    rsub-int/lit8 p0, p0, 0x29

    const-string p0, " from a ByteString threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract internalMergeFrom(Lt8;)Lp8;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp8;->mergeDelimitedFrom(Ljava/io/InputStream;Lgaf;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;Lgaf;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {v0, p1}, Lv86;->s(ILjava/io/InputStream;)I

    move-result v0

    new-instance v1, Lo8;

    invoke-direct {v1, v0, p1}, Lo8;-><init>(ILjava/io/InputStream;)V

    invoke-virtual {p0, v1, p2}, Lp8;->mergeFrom(Ljava/io/InputStream;Lgaf;)Lp8;

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic mergeFrom(Lax4;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Lax4;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lax4;Lgaf;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lp8;->mergeFrom(Lax4;Lgaf;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lbym;)Laym;
    .locals 0

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Lbym;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Ljava/io/InputStream;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lgaf;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lp8;->mergeFrom(Ljava/io/InputStream;Lgaf;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lv86;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Lv86;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lp8;->mergeFrom([B)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLgaf;)Laym;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lp8;->mergeFrom([BLgaf;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lax4;)Lp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax4;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lax4;->r()Lv86;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Lv86;)Lp8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv86;->a(I)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lp8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public mergeFrom(Lax4;Lgaf;)Lp8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax4;",
            "Lgaf;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lax4;->r()Lv86;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lp8;->mergeFrom(Lv86;Lgaf;)Lp8;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lv86;->a(I)V
    :try_end_0
    .catch Ly1j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lp8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public mergeFrom(Lbym;)Lp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbym;",
            ")",
            "Lp8;"
        }
    .end annotation

    invoke-interface {p0}, Ldym;->getDefaultInstanceForType()Lbym;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lt8;

    invoke-virtual {p0, p1}, Lp8;->internalMergeFrom(Lt8;)Lp8;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp8;->mergeFrom(Lv86;)Lp8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv86;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lgaf;)Lp8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lgaf;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lv86;->g(Ljava/io/InputStream;)Lv86;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lp8;->mergeFrom(Lv86;Lgaf;)Lp8;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lv86;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Lv86;)Lp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv86;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lgaf;->a()Lgaf;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lp8;->mergeFrom(Lv86;Lgaf;)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(Lv86;Lgaf;)Lp8;
.end method

.method public mergeFrom([B)Lp8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lp8;->mergeFrom([BII)Lp8;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom([BII)Lp8;
.end method

.method public abstract mergeFrom([BIILgaf;)Lp8;
.end method

.method public mergeFrom([BLgaf;)Lp8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lgaf;",
            ")",
            "Lp8;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lp8;->mergeFrom([BIILgaf;)Lp8;

    move-result-object p0

    return-object p0
.end method
