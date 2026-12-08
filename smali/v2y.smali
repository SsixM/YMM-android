.class public final Lv2y;
.super Lo7;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2y;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 4

    if-ltz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p0, p0, Lv2y;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Element index "

    const-string v2, " must be in range ["

    invoke-static {p1, v1, v2}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p0

    const/4 v2, 0x1

    const v3, 0x37a258d9

    add-int/lit16 v3, v3, 0x773

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lv2y;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lu2y;

    const/high16 v1, 0x69ca0000

    move v1, v1

    nop

    and-int/lit16 v1, v1, 0x5545

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu2y;-><init>(Lv2y;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lu2y;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x7c

    xor-int/lit8 v1, v1, 0x7a

    or-int/lit16 v1, v1, 0x7e28

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu2y;-><init>(Lv2y;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    const v0, 0x140b7286

    nop

    mul-int/lit8 v0, v0, 0x2d

    new-instance v0, Lu2y;

    invoke-direct {v0, p0, p1}, Lu2y;-><init>(Lv2y;I)V

    return-object v0
.end method
