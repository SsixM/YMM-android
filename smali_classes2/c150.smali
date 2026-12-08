.class public final Lc150;
.super Ljava/util/AbstractList;

# interfaces
.implements Lr8k;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lp8k;


# direct methods
.method public constructor <init>(Lp8k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lc150;->a:Lp8k;

    return-void
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc150;->a:Lp8k;

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lzw4;)V
    .locals 0

    const/high16 p0, 0x5e340000

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc150;->a:Lp8k;

    iget-object p0, p0, Lp8k;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc150;->a:Lp8k;

    invoke-virtual {p0, p1}, Lp8k;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lb150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lc150;->a:Lp8k;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lb150;->a:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x45

    rsub-int v0, v0, 0x54ec

    const/4 v0, 0x2

    new-instance v0, La150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lc150;->a:Lp8k;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    iput-object p0, v0, La150;->a:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lc150;->a:Lp8k;

    invoke-virtual {p0}, Lp8k;->size()I

    move-result p0

    return p0
.end method

.method public final z()Lr8k;
    .locals 0

    return-object p0
.end method
