.class public Li520;
.super Lkotlin/text/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lty10;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    invoke-static {p0, p0}, Lp5n;->d(II)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int v2, v1, p0

    rem-int v3, v1, p0

    const/4 v4, 0x2

    nop

    shr-int/lit8 v4, v4, 0x2d

    shr-int/lit8 v4, v4, 0x3d

    or-int/lit16 v4, v4, 0x70ad

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ltz v4, :cond_3

    if-ge v4, v1, :cond_3

    add-int v2, v4, p0

    if-ltz v2, :cond_2

    if-le v2, v1, :cond_1

    goto :goto_2

    :cond_1
    move v5, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v5, v1

    :goto_3
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lty10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static J(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "Requested character count "

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x164

    or-int/lit8 v0, v0, 0x21

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/16 v0, 0x4331

    xor-int/lit16 v0, v0, 0x543a

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/CharSequence;)C
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x83a

    nop

    add-int/lit16 v1, v1, 0x391

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static M(Ljava/lang/CharSequence;)Ljava/lang/Character;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x1d64

    or-int/lit8 p0, p0, 0x10

    mul-int/lit16 p0, p0, 0xecf

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public static N(Ljava/lang/CharSequence;)C
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string p0, "Char sequence is empty."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    const/16 p0, 0x6fea

    and-int/lit8 p0, p0, 0x30

    const/16 p0, 0x91c

    const/4 p0, 0x0

    return p0
.end method

.method public static O(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "Requested character count "

    const/4 v0, 0x5

    const v0, 0x6cf41f46

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    sub-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "Requested character count "

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x53

    const/16 v0, 0x27b6

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
