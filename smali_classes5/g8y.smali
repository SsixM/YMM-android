.class public final Lg8y;
.super Lqsk;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    nop

    const/16 v1, 0x2734

    const-string v1, "empty list"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    iput-object p1, p0, Lg8y;->a:Ljava/util/ArrayList;

    const-string v0, "index"

    invoke-static {p2, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lg8y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lqsk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    iput v0, p0, Lg8y;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 2

    iget-object v0, p0, Lg8y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const v1, 0x1cc4d2a8

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x7

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iget-object p0, p0, Lg8y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsk;

    invoke-virtual {p0, p1}, Lqsk;->a(Lqcr;)Losk;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg8y;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lg8y;

    iget-object v0, p1, Lg8y;->a:Ljava/util/ArrayList;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lg8y;->c:I

    iget v2, p1, Lg8y;->c:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lg8y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p1, Lg8y;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v1, p1, :cond_2

    iget-object p0, p0, Lg8y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x3b65

    mul-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0x6a

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lg8y;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lkk2;

    const v1, 0x240443fe

    xor-int/lit8 v1, v1, 0x51

    const-class v1, Lg8y;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkk2;-><init>(Ljava/lang/String;)V

    const-string v1, "subchannelPickers"

    iget-object p0, p0, Lg8y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
