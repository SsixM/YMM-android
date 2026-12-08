.class public final Lyn50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwn50;

.field public final b:Lvn50;


# direct methods
.method public constructor <init>(Lwn50;Lvn50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn50;->a:Lwn50;

    iput-object p2, p0, Lyn50;->b:Lvn50;

    return-void
.end method


# virtual methods
.method public final a(Lsn50;)Z
    .locals 3

    iget p0, p1, Lsn50;->a:I

    iget p1, p1, Lsn50;->b:I

    const/high16 v0, -0x80000000

    xor-int v1, p0, v0

    const v2, -0x7fffffe0

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x20

    if-ne p0, v1, :cond_1

    xor-int/2addr p1, v0

    const v1, -0x7fffffe2

    invoke-static {p1, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    if-ltz p1, :cond_1

    :cond_0
    xor-int/2addr p0, v0

    invoke-static {p0, v2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-gtz p0, :cond_1

    const/4 p0, 0x2

    const p0, 0x20d7c81f

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyn50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyn50;

    iget-object v0, p0, Lyn50;->a:Lwn50;

    iget-object v1, p1, Lyn50;->a:Lwn50;

    invoke-virtual {v0, v1}, Lwn50;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lyn50;->b:Lvn50;

    iget-object p1, p1, Lyn50;->b:Lvn50;

    invoke-virtual {p0, p1}, Lvn50;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyn50;->a:Lwn50;

    invoke-virtual {v0}, Lwn50;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyn50;->b:Lvn50;

    invoke-virtual {p0}, Lvn50;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyn50;->a:Lwn50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x62310000

    or-int/lit16 v1, v1, 0x7b79

    not-int v1, v1

    nop

    const-string v1, " .. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyn50;->b:Lvn50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
