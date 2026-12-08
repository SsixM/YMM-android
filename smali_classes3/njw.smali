.class public abstract Lnjw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6c6c

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lnjw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    sub-int v1, v0, v6

    if-gt v3, v1, :cond_5

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x31

    nop

    not-int v5, v5

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    if-eqz v3, :cond_1

    add-int/lit8 p1, v3, -0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lnjw;->d(C)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v7

    goto :goto_2

    :cond_1
    :goto_1
    move p1, p0

    :goto_2
    add-int v2, v3, v6

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lnjw;->d(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    move p0, v7

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    return v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-object p1, v4

    goto :goto_0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2a31

    add-int/lit8 v1, v1, 0x78

    rsub-int/lit8 v1, v1, 0x63

    nop

    const/4 v1, 0x0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int v8, v4, v7

    if-le v8, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-ge v8, v0, :cond_4

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lnjw;->d(C)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Lmjw;
    .locals 2

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x70

    nop

    new-instance v0, Lmjw;

    sget-object v1, Lljw;->c:Lljw;

    invoke-direct {v0, p0, v1}, Lmjw;-><init>(Ljava/lang/String;Lljw;)V

    return-object v0
.end method

.method public static d(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3b1952ab

    ushr-int/lit8 v0, v0, 0x5b

    ushr-int/lit8 v0, v0, 0x25

    const/16 v0, 0x5f

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Ljava/lang/String;)Lmjw;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnjw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "FROM"

    invoke-static {p0, v1}, Lnjw;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v2, "INTO"

    invoke-static {p0, v2}, Lnjw;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v3, "UPDATE"

    invoke-static {p0, v3}, Lnjw;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    const-string v5, "_unknown"

    if-ltz v1, :cond_3

    if-ltz v2, :cond_1

    if-gt v1, v2, :cond_3

    :cond_1
    if-ltz v3, :cond_2

    if-gt v1, v3, :cond_3

    :cond_2
    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_5

    if-ltz v3, :cond_4

    if-gt v2, v3, :cond_5

    :cond_4
    add-int/lit8 v1, v2, 0x4

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_f

    add-int/lit8 v1, v3, 0x6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->d(C)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    if-lt v1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v7, 0x3bcf0271

    rsub-int/lit8 v7, v7, 0x4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_c

    const/16 v7, 0x27

    if-eq v6, v7, :cond_c

    const/16 v7, 0x5b

    if-eq v6, v7, :cond_a

    const/16 v7, 0x60

    if-eq v6, v7, :cond_c

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lnjw;->d(C)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    if-ne v4, v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x5d

    invoke-static {p0, v2, v1, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-gez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_c
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v6, v1, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-gez v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    move-object v5, v3

    :cond_f
    :goto_4
    const-string v1, "SELECT"

    invoke-static {p0, v1}, Lnjw;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lljw;->a:Lljw;

    goto :goto_5

    :cond_10
    const-string v1, "INSERT"

    invoke-static {p0, v1}, Lnjw;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "_mview"

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lljw;->b:Lljw;

    goto :goto_5

    :cond_11
    sget-object v1, Lljw;->c:Lljw;

    :goto_5
    new-instance v2, Lmjw;

    invoke-direct {v2, v5, v1}, Lmjw;-><init>(Ljava/lang/String;Lljw;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_12

    move-object v1, v2

    goto :goto_6

    :cond_12
    move-object v1, p0

    :cond_13
    :goto_6
    check-cast v1, Lmjw;

    return-object v1
.end method
