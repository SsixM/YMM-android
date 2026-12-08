.class public final Lz4e;
.super Lc5e;


# instance fields
.field public c:J

.field public d:Lyo00;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x48e43bf6

    and-int/lit8 v0, v0, 0x1

    rsub-int/lit8 v0, v0, 0x2

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lc5e;-><init>(II)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lz4e;->c:J

    sget-object v0, Lxo00;->a:Lxo00;

    iput-object v0, p0, Lz4e;->d:Lyo00;

    return-void
.end method


# virtual methods
.method public final a(Ly8h;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalAccessError;

    const/16 p1, 0x67f1

    mul-int/lit8 p1, p1, 0x59

    const-string p1, "You cannot set the modifier of an EmittableSizeBox"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ly8h;
    .locals 0

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4e;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lr4e;->b()Ly8h;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lw8h;->a:Lw8h;

    invoke-static {p0}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object p0

    return-object p0
.end method

.method public final copy()Lr4e;
    .locals 5

    new-instance v0, Lz4e;

    invoke-direct {v0}, Lz4e;-><init>()V

    iget-wide v1, p0, Lz4e;->c:J

    iput-wide v1, v0, Lz4e;->c:J

    iget-object v1, p0, Lz4e;->d:Lyo00;

    iput-object v1, v0, Lz4e;->d:Lyo00;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x2d

    const/16 v2, 0xa

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr4e;

    invoke-interface {v4}, Lr4e;->copy()Lr4e;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableSizeBox(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lz4e;->c:J

    invoke-static {v1, v2}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz4e;->d:Lyo00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
