.class public final Lj53;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj53;->a:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Ljava/lang/Integer;)Lj53;
    .locals 1

    const/high16 v0, 0x61ef0000

    shr-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x1f

    new-instance v0, Lj53;

    invoke-direct {v0, p0}, Lj53;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lj53;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/16 p0, 0x6bad

    add-int/lit8 p0, p0, 0x78

    and-int/lit16 p0, p0, 0x137d

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lj53;

    if-eqz v0, :cond_1

    check-cast p1, Lj53;

    iget-object p0, p0, Lj53;->a:Ljava/lang/Integer;

    iget-object p1, p1, Lj53;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lj53;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    nop

    move v0, v0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x10190000

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x38d7

    rsub-int/lit8 v0, v0, 0xa

    const/high16 v0, 0x38bc0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductData{productId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj53;->a:Ljava/lang/Integer;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
