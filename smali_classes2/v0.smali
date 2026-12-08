.class public final Lv0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv0;->b:I

    iput p2, p0, Lv0;->c:I

    iput-object p3, p0, Lv0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0;->a:Ljava/lang/String;

    iput p2, p0, Lv0;->b:I

    iput p3, p0, Lv0;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0;->a:Ljava/lang/String;

    iput p2, p0, Lv0;->c:I

    iput p3, p0, Lv0;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const v0, 0x31ce465c

    mul-int/lit8 v0, v0, 0x70

    xor-int/lit16 v0, v0, 0x192b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lv0;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lv0;->c:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x5d

    invoke-static {v0, p1, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lv0;->b:I

    iget-object v1, p0, Lv0;->a:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "..."

    const/16 v4, 0x14

    if-lez v0, :cond_1

    if-le v0, v4, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lv0;->b:I

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lv0;->b:I

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget v0, p0, Lv0;->c:I

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget v5, p0, Lv0;->c:I

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Lv0;->c:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v5, v6, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lv0;->c:I

    sub-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public b(C)V
    .locals 3

    invoke-virtual {p0, p1}, Lv0;->f(C)Z

    move-result v0

    iget v1, p0, Lv0;->b:I

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv0;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x35c0

    nop

    const v2, 0x4e52f49d    # 8.848116E8f

    const-string v2, "Expected \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' at "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lv0;->b(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lv0;->b(C)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v2, p0, Lv0;->b:I

    iget-object v3, p0, Lv0;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v2, v4, :cond_f

    iget v2, p0, Lv0;->b:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v4, p0, Lv0;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lv0;->b:I

    if-eq v2, v0, :cond_e

    const/16 v6, 0x5c

    if-eq v2, v6, :cond_1

    const/16 v3, 0x20

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "Unescaped control char at "

    invoke-static {v4, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_d

    iget v2, p0, Lv0;->b:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v4, p0, Lv0;->b:I

    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Lv0;->b:I

    if-eq v2, v0, :cond_c

    const/16 v7, 0x2f

    if-eq v2, v7, :cond_b

    if-eq v2, v6, :cond_a

    const/16 v6, 0x62

    if-eq v2, v6, :cond_9

    const/16 v6, 0x66

    if-eq v2, v6, :cond_8

    const/16 v6, 0x6e

    if-eq v2, v6, :cond_7

    const/16 v6, 0x14e3

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x26

    const/16 v6, 0x685f

    const/16 v6, 0x72

    if-eq v2, v6, :cond_6

    const/16 v6, 0x74

    if-eq v2, v6, :cond_5

    const/16 v6, 0x75

    if-ne v2, v6, :cond_4

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v6, "Invalid unicode escape"

    if-gt v4, v2, :cond_3

    iget v2, p0, Lv0;->b:I

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lv0;->b:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Lv0;->b:I

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown escape \'\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string v3, "\t"

    goto :goto_1

    :cond_6
    const-string v3, "\r"

    goto :goto_1

    :cond_7
    const-string v3, "\n"

    goto :goto_1

    :cond_8
    const-string v3, "\u000c"

    goto :goto_1

    :cond_9
    const-string v3, "\u0008"

    goto :goto_1

    :cond_a
    const-string v3, "\\"

    goto :goto_1

    :cond_b
    const-string v3, "/"

    goto :goto_1

    :cond_c
    const-string v3, "\""

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_d
    const-string p0, "Unterminated escape"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "Unterminated string"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5
.end method

.method public e()Lle70;
    .locals 9

    invoke-virtual {p0}, Lv0;->h()V

    iget v0, p0, Lv0;->b:I

    iget-object v1, p0, Lv0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1b

    iget v0, p0, Lv0;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    const/16 v4, 0x2c

    const-string v5, "Nesting deeper than 64 at "

    const/16 v6, 0x40

    const/16 v7, 0x7b

    const/4 v8, 0x1

    if-ne v0, v7, :cond_4

    iget v0, p0, Lv0;->c:I

    add-int/2addr v0, v8

    iput v0, p0, Lv0;->c:I

    if-gt v0, v6, :cond_3

    invoke-virtual {p0, v7}, Lv0;->b(C)V

    invoke-virtual {p0}, Lv0;->h()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Lv0;->f(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1}, Lv0;->b(C)V

    new-instance v1, Lje70;

    invoke-direct {v1, v0}, Lje70;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lv0;->h()V

    invoke-virtual {p0}, Lv0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lv0;->h()V

    invoke-virtual {p0, v2}, Lv0;->b(C)V

    invoke-virtual {p0}, Lv0;->e()Lle70;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv0;->h()V

    invoke-virtual {p0, v1}, Lv0;->f(C)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v1}, Lv0;->b(C)V

    new-instance v1, Lje70;

    invoke-direct {v1, v0}, Lje70;-><init>(Ljava/util/Map;)V

    :goto_1
    iget v0, p0, Lv0;->c:I

    sub-int/2addr v0, v8

    iput v0, p0, Lv0;->c:I

    return-object v1

    :cond_1
    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Lv0;->b(C)V

    goto :goto_0

    :cond_2
    iget p0, p0, Lv0;->b:I

    const-string v0, "Expected \',\' or \'}\' at "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget p0, p0, Lv0;->b:I

    invoke-static {p0, v5}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/16 v7, 0x5b

    if-ne v0, v7, :cond_9

    iget v0, p0, Lv0;->c:I

    add-int/2addr v0, v8

    iput v0, p0, Lv0;->c:I

    if-gt v0, v6, :cond_8

    invoke-virtual {p0, v7}, Lv0;->b(C)V

    invoke-virtual {p0}, Lv0;->h()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x5d

    invoke-virtual {p0, v1}, Lv0;->f(C)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Lv0;->b(C)V

    new-instance v1, Lfe70;

    invoke-direct {v1, v0}, Lfe70;-><init>(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lv0;->e()Lle70;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lv0;->h()V

    invoke-virtual {p0, v1}, Lv0;->f(C)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lv0;->b(C)V

    new-instance v1, Lfe70;

    invoke-direct {v1, v0}, Lfe70;-><init>(Ljava/util/ArrayList;)V

    :goto_3
    iget v0, p0, Lv0;->c:I

    sub-int/2addr v0, v8

    iput v0, p0, Lv0;->c:I

    return-object v1

    :cond_6
    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v4}, Lv0;->b(C)V

    goto :goto_2

    :cond_7
    iget p0, p0, Lv0;->b:I

    const-string v0, "Expected \',\' or \']\' at "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_8
    iget p0, p0, Lv0;->b:I

    invoke-static {p0, v5}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_9
    const/16 v4, 0x22

    if-ne v0, v4, :cond_a

    new-instance v0, Lke70;

    invoke-virtual {p0}, Lv0;->d()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lke70;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/16 v4, 0x74

    if-ne v0, v4, :cond_b

    const-string v0, "true"

    invoke-virtual {p0, v0}, Lv0;->c(Ljava/lang/String;)V

    new-instance p0, Lge70;

    invoke-direct {p0, v8}, Lge70;-><init>(Z)V

    return-object p0

    :cond_b
    const/16 v4, 0x66

    if-ne v0, v4, :cond_c

    const-string v0, "false"

    invoke-virtual {p0, v0}, Lv0;->c(Ljava/lang/String;)V

    new-instance p0, Lge70;

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x5a

    or-int/lit8 v0, v0, 0x2f

    const/high16 v0, 0x2b390000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lge70;-><init>(Z)V

    return-object p0

    :cond_c
    const/16 v4, 0x6e

    if-ne v0, v4, :cond_d

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lv0;->c(Ljava/lang/String;)V

    sget-object p0, Lhe70;->a:Lhe70;

    return-object p0

    :cond_d
    const/16 v4, 0x30

    const/16 v5, 0x2d

    if-eq v0, v5, :cond_f

    if-gt v4, v0, :cond_e

    if-ge v0, v2, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lv0;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected char \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_4
    new-instance v0, Lie70;

    iget v2, p0, Lv0;->b:I

    invoke-virtual {p0, v5}, Lv0;->f(C)Z

    move-result v6

    if-eqz v6, :cond_10

    iget v6, p0, Lv0;->b:I

    add-int/2addr v6, v8

    iput v6, p0, Lv0;->b:I

    :cond_10
    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v4

    const-string v6, "Invalid number at "

    if-eqz v4, :cond_11

    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v4

    if-eqz v4, :cond_1a

    :goto_5
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    goto :goto_5

    :cond_12
    :goto_6
    const/16 v4, 0x2e

    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v4

    if-eqz v4, :cond_14

    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    invoke-virtual {p0}, Lv0;->g()Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_7
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v4

    if-eqz v4, :cond_14

    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    goto :goto_7

    :cond_13
    invoke-static {v2, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_14
    const/16 v4, 0x65

    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v4

    if-nez v4, :cond_15

    const/16 v4, 0x45

    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_15
    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    const/16 v4, 0x2b

    invoke-virtual {p0, v4}, Lv0;->f(C)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p0, v5}, Lv0;->f(C)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    iget v4, p0, Lv0;->b:I

    add-int/2addr v4, v8

    iput v4, p0, Lv0;->b:I

    :cond_17
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_8
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v3

    if-eqz v3, :cond_18

    iget v3, p0, Lv0;->b:I

    add-int/2addr v3, v8

    iput v3, p0, Lv0;->b:I

    goto :goto_8

    :cond_18
    iget p0, p0, Lv0;->b:I

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lie70;-><init>(D)V

    return-object v0

    :cond_19
    invoke-static {v2, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {v2, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_1b
    const-string p0, "Unexpected end of JSON"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public f(C)Z
    .locals 3

    iget v0, p0, Lv0;->b:I

    iget-object v1, p0, Lv0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p0, p0, Lv0;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    or-int/lit16 p0, p0, 0x5da2

    or-int/lit16 p0, p0, 0x1c1f

    nop

    const p0, 0x768a7841

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g()Z
    .locals 3

    iget v0, p0, Lv0;->b:I

    iget-object v1, p0, Lv0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lv0;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x30

    if-gt v0, p0, :cond_1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x4b

    mul-int/lit16 v0, v0, 0x1248

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 3

    :goto_0
    iget v0, p0, Lv0;->b:I

    iget-object v1, p0, Lv0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget v0, p0, Lv0;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x53b2

    rsub-int/lit8 v1, v1, 0x27

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lv0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lv0;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
