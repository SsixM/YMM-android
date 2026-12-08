.class public abstract Lfyz;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic tryParse$default(Lfyz;Lodj;Lvfj;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Layz;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Ljdz;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Ljdz;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfyz;->tryParse(Lodj;Lvfj;Lkotlin/jvm/functions/Function2;)Layz;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: tryParse"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    const/16 p0, 0x6cec

    neg-int p0, p0

    rsub-int p0, p0, 0x79b3

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getJsonKey()Ljava/lang/String;
.end method

.method public abstract getSharedDataParserType()Ljava/lang/String;
.end method

.method public abstract tryParse(Lodj;Luej;)Layz;
.end method

.method public final tryParse(Lodj;Lvfj;Lkotlin/jvm/functions/Function2;)Layz;
    .locals 4
    .param p1    # Lodj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvfj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodj;",
            "Lvfj;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnn30;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Layz;"
        }
    .end annotation

    invoke-virtual {p0}, Lfyz;->getJsonKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lfyz;->tryParse(Lodj;Luej;)Layz;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p2, Lnn30;

    invoke-direct {p2, v0, v1, v2, v3}, Lnn30;-><init>(JJ)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfyz;->getSharedDataParserType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method
