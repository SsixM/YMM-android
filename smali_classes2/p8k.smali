.class public final Lp8k;
.super Lj9;

# interfaces
.implements Lr8k;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8k;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x1f

    xor-int/lit16 v1, v1, 0x320b

    const/16 v1, 0x49ad

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp8k;-><init>(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj9;->a:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x78d0000

    shr-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Lp8k;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lj9;-><init>()V

    iput-object p1, p0, Lp8k;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lzw4;)V
    .locals 1

    invoke-virtual {p0}, Lj9;->c()V

    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final a(I)Lrui;
    .locals 1

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lp8k;

    invoke-direct {p0, v0}, Lp8k;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x1

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lj9;->c()V

    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lj9;->c()V

    instance-of v0, p2, Lr8k;

    if-eqz v0, :cond_0

    check-cast p2, Lr8k;

    invoke-interface {p2}, Lr8k;->e()Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lp8k;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lj9;->c()V

    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v1, v0, Lzw4;

    if-eqz v1, :cond_3

    check-cast v0, Lzw4;

    const/16 v1, 0x2980

    and-int/lit16 v1, v1, 0x5b61

    add-int/lit16 v1, v1, 0x1e4c

    not-int v1, v1

    sget-object v1, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Lzw4;->size()I

    move-result v2

    if-nez v2, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    move-object v2, v0

    check-cast v2, Lww4;

    new-instance v3, Ljava/lang/String;

    iget-object v4, v2, Lww4;->d:[B

    invoke-virtual {v2}, Lww4;->m()I

    move-result v5

    invoke-virtual {v2}, Lww4;->size()I

    move-result v2

    invoke-direct {v3, v4, v5, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v1, v3

    :goto_0
    check-cast v0, Lww4;

    invoke-virtual {v0}, Lww4;->m()I

    move-result v2

    iget-object v3, v0, Lww4;->d:[B

    invoke-virtual {v0}, Lww4;->size()I

    move-result v0

    add-int/2addr v0, v2

    sget-object v4, Lqf50;->a:Lfts;

    invoke-virtual {v4, v3, v2, v0}, Lfts;->D([BII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    check-cast v0, [B

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lqf50;->a:Lfts;

    const/4 v3, 0x0

    array-length v4, v0

    invoke-virtual {v2, v0, v3, v4}, Lfts;->D([BII)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lj9;->c()V

    iget-object v0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    instance-of p0, p1, Lzw4;

    if-eqz p0, :cond_2

    check-cast p1, Lzw4;

    sget-object p0, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Lzw4;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    check-cast p1, Lww4;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5a8

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lww4;->d:[B

    invoke-virtual {p1}, Lww4;->m()I

    move-result v2

    invoke-virtual {p1}, Lww4;->size()I

    move-result p1

    invoke-direct {v0, v1, v2, p1, p0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_2
    check-cast p1, [B

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lj9;->c()V

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p1, p0, Lzw4;

    if-eqz p1, :cond_2

    check-cast p0, Lzw4;

    sget-object p1, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p2

    if-nez p2, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    check-cast p0, Lww4;

    new-instance p2, Ljava/lang/String;

    iget-object v0, p0, Lww4;->d:[B

    invoke-virtual {p0}, Lww4;->m()I

    move-result v1

    invoke-virtual {p0}, Lww4;->size()I

    move-result p0

    invoke-direct {p2, v0, v1, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p2

    :cond_2
    check-cast p0, [B

    nop

    const p1, 0x5f27d307

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lvui;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final z()Lr8k;
    .locals 1

    iget-boolean v0, p0, Lj9;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x608dc54a

    new-instance v0, Lc150;

    invoke-direct {v0, p0}, Lc150;-><init>(Lp8k;)V

    return-object v0

    :cond_0
    return-object p0
.end method
