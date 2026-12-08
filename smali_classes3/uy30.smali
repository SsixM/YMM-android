.class public final Luy30;
.super Ljava/lang/Object;

# interfaces
.implements Lfz30;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Luy30;->a:I

    iput-object p1, p0, Luy30;->b:Ljava/lang/String;

    iput p3, p0, Luy30;->c:I

    iput p4, p0, Luy30;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Luy30;->a:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luy30;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luy30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luy30;

    iget v0, p0, Luy30;->a:I

    iget v1, p1, Luy30;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Luy30;->b:Ljava/lang/String;

    iget-object v1, p1, Luy30;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Luy30;->c:I

    iget v1, p1, Luy30;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Luy30;->d:I

    iget p1, p1, Luy30;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x15f2

    xor-int/lit8 p0, p0, 0x24

    const-string p0, "local_socket_error"

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Luy30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1ef

    rsub-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x17

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luy30;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Luy30;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Luy30;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", detail="

    const v1, 0x66c722ac

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0xe

    const v1, 0x70018d71

    nop

    const-string v1, ", errno="

    iget v2, p0, Luy30;->a:I

    const-string v3, "LocalSocketError(completedHops="

    iget-object v4, p0, Luy30;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", origin="

    const-string v2, ")"

    iget v3, p0, Luy30;->c:I

    iget p0, p0, Luy30;->d:I

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
