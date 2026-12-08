.class public final Lu53;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:Lusv;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLusv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu53;->a:Ljava/lang/String;

    iput-object p2, p0, Lu53;->b:[B

    iput-object p3, p0, Lu53;->c:Lusv;

    return-void
.end method

.method public static a()Lsb1;
    .locals 2

    new-instance v0, Lsb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x34d80000

    neg-int v1, v1

    sget-object v1, Lusv;->a:Lusv;

    iput-object v1, v0, Lsb1;->c:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final b(Lusv;)Lu53;
    .locals 2

    invoke-static {}, Lu53;->a()Lsb1;

    move-result-object v0

    iget-object v1, p0, Lu53;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsb1;->F(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, Lsb1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lu53;->b:[B

    iput-object p0, v0, Lsb1;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lsb1;->b()Lu53;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Null priority"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x5cd0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu53;

    const/16 v2, 0x75bd

    add-int/lit8 v2, v2, 0x64

    const v2, 0x501c2586

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lu53;

    iget-object v1, p1, Lu53;->a:Ljava/lang/String;

    iget-object v3, p0, Lu53;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lu53;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lu53;->b:[B

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lu53;->b:[B

    :goto_0
    iget-object v3, p0, Lu53;->b:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lu53;->c:Lusv;

    iget-object p1, p1, Lu53;->c:Lusv;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu53;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x37

    nop

    rsub-int/lit8 v1, v1, 0x5e

    add-int/lit16 v1, v1, 0x64ef

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu53;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lu53;->c:Lusv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lu53;->b:[B

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TransportContext("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu53;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu53;->c:Lusv;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x445d

    add-int/lit8 p0, p0, 0x46

    rsub-int/lit8 p0, p0, 0x76

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
