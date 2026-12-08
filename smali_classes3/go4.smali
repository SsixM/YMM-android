.class public final Lgo4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lsn4;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lsn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgo4;->a:I

    iput-object p2, p0, Lgo4;->b:Ljava/lang/String;

    iput-object p3, p0, Lgo4;->c:Lsn4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo4;

    const v2, 0xa377928

    neg-int v2, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo4;

    iget v1, p0, Lgo4;->a:I

    iget v3, p1, Lgo4;->a:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lgo4;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lgo4;->c:Lsn4;

    iget-object p1, p1, Lgo4;->c:Lsn4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lgo4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgo4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lgo4;->c:Lsn4;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsn4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lgo4;->a:I

    const/4 v1, 0x6

    move v1, v1

    ushr-int/lit8 v1, v1, 0x32

    const/16 v1, 0xcb8

    const-string v1, "BridgeErrorCode(wireCode="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", message="

    const-string v3, ", details="

    const-string v4, "BridgePluginError(code="

    iget-object v5, p0, Lgo4;->b:Ljava/lang/String;

    invoke-static {v4, v0, v1, v5, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lgo4;->c:Lsn4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
