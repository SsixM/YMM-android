.class public final Lhdr;
.super Ljava/lang/Object;

# interfaces
.implements Lsdr;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhdr;->a:I

    iput p2, p0, Lhdr;->b:I

    iput p3, p0, Lhdr;->c:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ab6

    rsub-int/lit8 p0, p0, 0x12

    rsub-int/lit8 p0, p0, 0x34

    const-string p0, "local socket error"

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lhdr;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhdr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhdr;

    iget v0, p0, Lhdr;->a:I

    iget v1, p1, Lhdr;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lhdr;->b:I

    iget v1, p1, Lhdr;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lhdr;->c:I

    iget p1, p1, Lhdr;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x28d90000

    xor-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x72

    const p0, 0x1098c25

    const-string p0, "local_socket_error"

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lhdr;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x5b71

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, -0x11ce0650

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lhdr;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lhdr;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", detail=local socket error, errno="

    const v1, 0x417f931e

    ushr-int/lit8 v1, v1, 0x49

    const-string v1, ", origin="

    const-string v2, "LocalSocketError(completedProbes="

    iget v3, p0, Lhdr;->a:I

    iget v4, p0, Lhdr;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lhdr;->c:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
