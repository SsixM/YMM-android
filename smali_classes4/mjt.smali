.class public final Lmjt;
.super Lkq3;


# instance fields
.field public final d:Lzk20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcjt;->Companion:Lbjt;

    invoke-virtual {v0}, Lbjt;->serializer()Lsjj;

    move-result-object v0

    const-string v1, "PlusDivContentSerializer"

    invoke-direct {p0, p1, v0, p3, v1}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lmjt;->d:Lzk20;

    nop

    const/16 p1, 0x5a14

    xor-int/lit8 p1, p1, 0x8

    new-instance p1, Lvit;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmjt;->e:Lan20;

    new-instance p1, Le1t;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Le1t;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmjt;->f:Lan20;

    new-instance p1, Lgzq;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p3, p2}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmjt;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x8

    and-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcjt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luba;

    iget-object p2, p0, Lmjt;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lefj;

    iget-object p2, p0, Lmjt;->f:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lb9j;

    iget-object p1, p1, Lcjt;->a:Lljt;

    iget-object v3, p1, Lljt;->a:Lvfj;

    iget-object p2, p0, Lkq3;->a:Lj7l;

    iget-object v4, p2, Lj7l;->a:Lz6l;

    const-string v5, "PlusDivContentSerializer"

    const-string v6, "DivLayoutJson"

    invoke-direct/range {v0 .. v6}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lljt;->b:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjt;

    iget-object v6, p0, Lmjt;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2k;

    iget-object v7, v3, Lfjt;->a:Ljava/lang/String;

    iget-object v3, v3, Lfjt;->b:Luej;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Le2k;->c:Ljava/util/Map;

    invoke-static {v7}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x6

    const-string v9, "\"!"

    if-eqz v6, :cond_1

    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmit;

    if-eqz v6, :cond_0

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lrwt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid value \""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\" of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " layout param \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v5, v9}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v8}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    throw p0

    :cond_1
    new-instance p0, Lrwt;

    const-string p1, "Unknown type \""

    const-string p2, "\" of layout param \""

    invoke-static {p1, v7, p2, v5, v9}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1, v8}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    throw p0

    :cond_2
    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p0, p1, Lljt;->c:Ljava/util/Map;

    if-nez p0, :cond_4

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    move-object v3, p0

    new-instance v4, Lnit;

    iget-object p0, p1, Lljt;->d:Lijt;

    if-eqz p0, :cond_5

    iget-object p2, p0, Lijt;->a:Lbf;

    move-object v5, p2

    goto :goto_1

    :cond_5
    move-object v5, v1

    :goto_1
    if-eqz p0, :cond_6

    iget-object p2, p0, Lijt;->b:Lbf;

    move-object v6, p2

    goto :goto_2

    :cond_6
    move-object v6, v1

    :goto_2
    if-eqz p0, :cond_7

    iget-object p2, p0, Lijt;->c:Lbf;

    move-object v7, p2

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz p0, :cond_8

    iget-object p2, p0, Lijt;->d:Lbf;

    move-object v8, p2

    goto :goto_4

    :cond_8
    move-object v8, v1

    :goto_4
    if-eqz p0, :cond_9

    iget-object p0, p0, Lijt;->e:Lbf;

    move-object v9, p0

    goto :goto_5

    :cond_9
    move-object v9, v1

    :goto_5
    invoke-direct/range {v4 .. v9}, Lnit;-><init>(Lbf;Lbf;Lbf;Lbf;Lbf;)V

    move-object p0, v1

    move-object v1, v0

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x60

    new-instance v0, Luit;

    iget-object p1, p1, Lljt;->e:Lzit;

    if-eqz p1, :cond_a

    iget-object p2, p1, Lzit;->a:Lbf;

    move-object v5, p2

    goto :goto_6

    :cond_a
    move-object v5, p0

    :goto_6
    if-eqz p1, :cond_b

    iget-object p2, p1, Lzit;->b:Lbf;

    move-object v6, p2

    goto :goto_7

    :cond_b
    move-object v6, p0

    :goto_7
    if-eqz p1, :cond_c

    iget-object p0, p1, Lzit;->c:Lbf;

    :cond_c
    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Luit;-><init>(Luba;Ljava/util/Map;Ljava/util/Map;Lnit;Lbf;Lbf;Lbf;)V

    return-object v0
.end method
