.class public final Lz9z;
.super La5z;


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLz9z;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, La5z;-><init>(JLa5z;I)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/high16 p2, 0x3000000

    or-int/lit8 p2, p2, 0x12

    xor-int/lit8 p2, p2, 0x3

    sget p2, Ly9z;->f:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lz9z;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    const/16 p0, 0x6d32

    or-int/lit8 p0, p0, 0x4e

    shr-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x6c

    sget p0, Ly9z;->f:I

    return p0
.end method

.method public final h(ILkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/high16 p2, 0x17990000

    ushr-int/lit8 p2, p2, 0x37

    add-int/lit8 p2, p2, 0x47

    sget-object p2, Ly9z;->e:Lf6a;

    iget-object v0, p0, Lz9z;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    invoke-virtual {p0}, La5z;->i()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const v0, 0x21c7b3d

    xor-int/lit8 v0, v0, 0x74

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SemaphoreSegment[id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, La5z;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
