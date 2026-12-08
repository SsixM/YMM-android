.class public final Lzmh;
.super Lx9;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18ee

    const/16 v0, 0xc

    invoke-static {v0}, Lfd7;->b(I)Lfd7;

    move-result-object v0

    invoke-direct {p0, v0}, Ll8;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    iput v0, p0, Lzmh;->f:I

    iput v0, p0, Lzmh;->f:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x2

    iput v0, p0, Lzmh;->f:I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {v1}, Lfd7;->b(I)Lfd7;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll8;->j(Ljava/util/Map;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lv8;->c(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Lhgs;->U(Lv8;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Collection;
    .locals 0

    iget p0, p0, Lzmh;->f:I

    invoke-static {p0}, Lgd7;->c(I)Lgd7;

    move-result-object p0

    return-object p0
.end method
