.class public final Lqu80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:C

.field public final d:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lqu80;->d:Ljava/lang/StringBuffer;

    iput-object p1, p0, Lqu80;->a:Ljava/lang/String;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x2

    const/4 p1, -0x1

    iput p1, p0, Lqu80;->b:I

    iput-char p2, p0, Lqu80;->c:C

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lqu80;->b:I

    iget-object p0, p0, Lqu80;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x275c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lqu80;->b:I

    iget-object v1, p0, Lqu80;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lqu80;->b:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iget-object v3, p0, Lqu80;->d:Ljava/lang/StringBuffer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    move v5, v4

    move v6, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v0, v7, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v8, 0x1

    const v8, 0x266eba11

    const/16 v8, 0x22

    if-ne v7, v8, :cond_2

    if-nez v5, :cond_1

    xor-int/lit8 v6, v6, 0x1

    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    move v5, v4

    goto :goto_3

    :cond_2
    if-nez v5, :cond_6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v5, v2

    goto :goto_3

    :cond_4
    iget-char v8, p0, Lqu80;->c:C

    if-ne v7, v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    iput v0, p0, Lqu80;->b:I

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
