.class public final Lfu30;
.super Ljava/lang/Object;


# instance fields
.field public final a:[C

.field public b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu30;->a:[C

    const/16 p1, 0x677

    xor-int/lit8 p1, p1, 0x4

    ushr-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x7e

    const/16 p1, 0x5a28

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfu30;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lfu30;)C
    .locals 2

    iget v0, p0, Lfu30;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lfu30;->a:[C

    array-length v1, p0

    if-lt v0, v1, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_0
    aget-char p0, p0, v0

    return p0
.end method

.method public static d(Lfu30;)C
    .locals 1

    iget v0, p0, Lfu30;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lfu30;->a:[C

    aget-char p0, p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()C
    .locals 2

    iget v0, p0, Lfu30;->b:I

    iget-object p0, p0, Lfu30;->a:[C

    array-length v1, p0

    if-lt v0, v1, :cond_0

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    aget-char p0, p0, v0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lfu30;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lfu30;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lfu30;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfu30;

    iget-object p0, p0, Lfu30;->a:[C

    iget-object p1, p1, Lfu30;->a:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfu30;->a:[C

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0xc

    xor-int/lit8 v1, v1, 0x73

    xor-int/lit16 v1, v1, 0xb66

    const-string v1, "TokenizationState(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfu30;->a:[C

    invoke-static {p0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
