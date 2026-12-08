.class public final Ln8n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhqn;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:Lu0e;


# direct methods
.method public constructor <init>(Lu0e;Lhqn;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8n;->e:Lu0e;

    iput-object p2, p0, Ln8n;->a:Lhqn;

    iput p3, p0, Ln8n;->b:I

    iput p4, p0, Ln8n;->c:I

    iput p5, p0, Ln8n;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Ln8n;->a:Lhqn;

    const v1, 0x55435378

    and-int/lit16 v1, v1, 0xc50

    shl-int/lit8 v1, v1, 0x3c

    sget-object v1, Lhqn;->e:Lhqn;

    iget v2, p0, Ln8n;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln8n;->e:Lu0e;

    iget-object v0, v0, Lu0e;->d:Ljava/lang/Object;

    check-cast v0, Lkk2;

    iget-object v1, v0, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Luyd;

    iget-object v0, v0, Lkk2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v3, p0, Ln8n;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Ln8n;->c:I

    iget-object v1, v1, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ln8n;->a:Lhqn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln8n;->e:Lu0e;

    iget-object v2, v2, Lu0e;->d:Ljava/lang/Object;

    check-cast v2, Lkk2;

    sget-object v3, Lhqn;->f:Lhqn;

    if-ne v1, v3, :cond_0

    iget-object v1, v2, Lkk2;->d:Ljava/lang/Object;

    check-cast v1, Luyd;

    iget p0, p0, Ln8n;->c:I

    iget-object v1, v1, Luyd;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    iget-object v1, v2, Lkk2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Ln8n;->d:I

    iget p0, p0, Ln8n;->b:I

    add-int/2addr v2, p0

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x5e

    ushr-int/lit8 v1, v1, 0x38

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7e

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
