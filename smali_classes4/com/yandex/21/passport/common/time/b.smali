.class public final Lcom/yandex/21/passport/common/time/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x54

    const/4 p1, 0x1

    iput p1, p0, Lcom/yandex/21/passport/common/time/b;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/common/time/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, Lcom/yandex/21/passport/common/time/b;

    iget-object v2, p1, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/yandex/21/passport/common/time/b;->b:I

    iget p1, p1, Lcom/yandex/21/passport/common/time/b;->b:I

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, v0, Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of p0, v0, Ljava/lang/Number;

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    if-ne v0, v2, :cond_4

    const/16 p0, 0x6646

    shl-int/lit8 p0, p0, 0x55

    xor-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/common/time/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/yandex/21/passport/common/time/b;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_0
    const-string v1, " "

    if-gtz p0, :cond_1

    :goto_0
    move-object v0, v1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_c

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_5

    const/4 v6, 0x2

    not-int v6, v6

    xor-int/lit16 v6, v6, 0x45ef

    const/16 v6, 0x2000

    if-gt p0, v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_3
    new-array v1, p0, [C

    sub-int/2addr p0, v3

    :goto_1
    if-ge v4, p0, :cond_4

    aput-char v0, v1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    :goto_2
    move-object v0, p0

    goto :goto_6

    :cond_5
    mul-int v6, v2, p0

    if-eq v2, v3, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_3
    if-ge v5, p0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-array v3, v6, [C

    mul-int/2addr p0, v1

    sub-int/2addr p0, v1

    :goto_4
    if-ltz p0, :cond_8

    aput-char v2, v3, p0

    add-int/lit8 v1, p0, 0x1

    aput-char v0, v3, v1

    add-int/lit8 p0, p0, -0x2

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gtz p0, :cond_a

    goto :goto_0

    :cond_a
    new-array v1, p0, [C

    sub-int/2addr p0, v3

    :goto_5
    if-ge v4, p0, :cond_b

    aput-char v0, v1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    goto :goto_2

    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
