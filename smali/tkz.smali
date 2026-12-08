.class public final Ltkz;
.super Lz8;

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ltkz;


# instance fields
.field public final a:Ls3m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2af5ae3b

    and-int/lit16 v0, v0, 0x7b2

    add-int/lit8 v0, v0, 0x3d

    new-instance v0, Ltkz;

    sget-object v1, Ls3m;->n:Lp3m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls3m;->o:Ls3m;

    invoke-direct {v0, v1}, Ltkz;-><init>(Ls3m;)V

    sput-object v0, Ltkz;->b:Ltkz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0xaed0000

    shl-int/lit8 v0, v0, 0x4f

    const v0, 0x72b00a90

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Ltkz;->a:Ls3m;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Ls3m;

    invoke-direct {v0, p1}, Ls3m;-><init>(I)V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, Ltkz;->a:Ls3m;

    return-void
.end method

.method public constructor <init>(Ls3m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Ltkz;->a:Ls3m;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0x7c6b

    ushr-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x67

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltkz;->a:Ls3m;

    iget-boolean v0, v0, Ls3m;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbdz;

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbdz;-><init>(ILjava/util/Collection;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    const-string v0, "The set cannot be serialized while it is being built."

    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0, p1}, Ls3m;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const p0, 0x67ffdb10

    not-int p0, p0

    add-int/lit16 p0, p0, 0x7e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0, p1}, Ls3m;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    iget p0, p0, Ls3m;->i:I

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3m;

    const/high16 v1, 0x54f80000

    shr-int/lit8 v1, v1, 0x26

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq3m;-><init>(Ls3m;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->c()V

    invoke-virtual {p0, p1}, Ls3m;->g(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ls3m;->l(I)V

    const p0, 0x14224b1f

    not-int p0, p0

    const/16 p0, 0x60b8

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltkz;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
