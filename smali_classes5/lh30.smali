.class public final Llh30;
.super Lu9;


# instance fields
.field public final a:Lhcz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    nop

    const/16 v1, 0x597e

    and-int/lit8 v1, v1, 0x9

    const-string v1, "ThemedColorParser"

    invoke-static {v1, v0}, Lg9m;->f(Ljava/lang/String;[Lfcz;)Lhcz;

    move-result-object v0

    iput-object v0, p0, Llh30;->a:Lhcz;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "An error has occurred at color parsing: "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lav9;->a:Lav9;

    return-object p0
.end method

.method public final c(Lodj;Luej;)Ljava/lang/Object;
    .locals 4

    instance-of p0, p2, Lnhj;

    const-string p1, "Color value should be string literal"

    if-eqz p0, :cond_1

    new-instance p0, Lrn00;

    check-cast p2, Lnhj;

    invoke-virtual {p2}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lrn00;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lvcz;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    instance-of p0, p2, Lvfj;

    if-eqz p0, :cond_4

    new-instance p0, Lwvn;

    check-cast p2, Lvfj;

    iget-object p2, p2, Lvfj;->a:Ljava/util/Map;

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x2b

    or-int/lit16 v0, v0, 0x193f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnhj;

    invoke-virtual {v1}, Lnhj;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lvcz;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-direct {p0, v0}, Lwvn;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_4
    new-instance p0, Lvcz;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to deserialize dynamic color: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Llh30;->a:Lhcz;

    return-object p0
.end method
