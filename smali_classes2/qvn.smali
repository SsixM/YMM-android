.class public final Lqvn;
.super Lq7;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient f:Lmd20;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lmd20;

    iput-object v0, p0, Lqvn;->f:Lmd20;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ll8;->j(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lqvn;->f:Lmd20;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object p0, p0, Ll8;->d:Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lc8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lc8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x496d0000    # 970752.0f

    new-instance v0, Lf8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lf8;-><init>(Lqvn;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, La8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, La8;-><init>(Ll8;Ljava/util/Map;)V

    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lqvn;->f:Lmd20;

    invoke-interface {p0}, Lmd20;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Ll8;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Ld8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    const/high16 v0, 0x43c60000    # 396.0f

    and-int/lit16 v0, v0, 0x10ef

    rsub-int/lit8 v0, v0, 0x18

    shl-int/lit8 v0, v0, 0x5

    const v0, 0xfe56483

    new-instance v0, Lg8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lg8;-><init>(Lqvn;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lb8;

    iget-object v1, p0, Ll8;->d:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lb8;-><init>(Ll8;Ljava/util/Map;)V

    return-object v0
.end method
