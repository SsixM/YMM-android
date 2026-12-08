.class public Lvmz;
.super Lumz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs c([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2

    const v0, 0x28af0886

    mul-int/lit8 v0, v0, 0x6b

    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v0}, Ltj1;->b0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    return-object v0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    const/16 v0, 0x7f1c

    mul-int/lit8 v0, v0, 0x75

    mul-int/lit16 v0, v0, 0x5ea4

    move v0, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p0

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, v0}, Ltj1;->b0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public static varargs f([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
