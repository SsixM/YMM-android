.class public Lccz;
.super Lzbz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lkotlin/sequences/Sequence;)Lg4b;
    .locals 3

    new-instance v0, Lz6z;

    const/high16 v1, 0x59140000

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    new-instance v1, Lg4b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lg4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmqf;

    const/4 v1, 0x1

    not-int v1, v1

    neg-int v1, v1

    const/high16 v1, 0x4f020000    # 2.181038E9f

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static g(Lkotlin/sequences/Sequence;)Lmqf;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fb60000    # 1.421875f

    or-int/lit8 v0, v0, 0x4

    new-instance v0, Lnoy;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lnoy;-><init>(I)V

    new-instance v1, Lmqf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x5

    move p0, p0

    or-int/lit16 p0, p0, 0x17f5

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lkotlin/sequences/Sequence;Ljava/lang/String;Lwop;I)Ljava/lang/String;
    .locals 4

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x51bfce46

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-le v1, v3, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    invoke-static {p3, v2, p2}, Lc520;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lmqf;Lkotlin/jvm/functions/Function2;)Lmqf;
    .locals 2

    new-instance v0, Lg4b;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x7b

    const/high16 v1, 0x149f0000

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lg4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v0, 0x4

    new-instance v0, Lmj40;

    invoke-direct {v0, p0, p1}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/sequences/Sequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x4f388ef3

    mul-int/lit16 p0, p0, 0x34c1

    and-int/lit8 p0, p0, 0x74

    const/high16 p0, 0x36ae0000

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz6z;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lz6z;-><init>(I)V

    invoke-static {p0, p1}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lj7e;->a:Lj7e;

    return-object p0

    :cond_0
    instance-of v0, p0, Lzqd;

    if-eqz v0, :cond_1

    check-cast p0, Lzqd;

    invoke-interface {p0, p1}, Lzqd;->b(I)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Luqd;

    const v1, 0x103292f2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x2e

    xor-int/lit16 v1, v1, 0x31cd

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luqd;-><init>(Lkotlin/sequences/Sequence;II)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lkotlin/sequences/Sequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x58a04332

    or-int/lit8 p0, p0, 0x6b

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static o(Lkotlin/sequences/Sequence;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x632

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
