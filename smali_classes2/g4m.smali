.class public final Lg4m;
.super Ljava/util/LinkedHashMap;


# static fields
.field public static final b:Lg4m;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x24c62a1d

    and-int/lit8 v0, v0, 0x76

    ushr-int/lit8 v0, v0, 0x3f

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Lg4m;

    invoke-direct {v0}, Lg4m;-><init>()V

    sput-object v0, Lg4m;->b:Lg4m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg4m;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/high16 v0, 0x707e0000

    shr-int/lit8 v0, v0, 0x29

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg4m;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, [B

    array-length v0, p0

    const v2, 0x21e8f94a

    not-int v2, v2

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x2fdd

    sget-object v2, Lwui;->a:Ljava/nio/charset/Charset;

    move v2, v0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget-byte v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, Lgui;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lwcy;->x()V

    return v1
.end method

.method public static b()Lg4m;
    .locals 1

    const/high16 v0, 0x7d0c0000

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x57

    move v0, v0

    sget-object v0, Lg4m;->b:Lg4m;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-boolean p0, p0, Lg4m;->a:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->x()V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lg4m;->c()V

    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lg4m;->a:Z

    return p0
.end method

.method public final e()V
    .locals 1

    const/16 v0, 0x7af9

    mul-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg4m;->a:Z

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x8350000

    shl-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x54

    shl-int/lit8 p0, p0, 0x27

    const/16 p0, 0x8dc

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Ljava/util/Map;

    const v1, 0x50d8d2dd

    rsub-int v1, v1, 0x12da

    rsub-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    move p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    :goto_0
    move p0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lg4m;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, [B

    if-eqz v4, :cond_5

    instance-of v4, v2, [B

    if-eqz v4, :cond_5

    check-cast v3, [B

    check-cast v2, [B

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_3

    goto :goto_0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public final f(Lg4m;)V
    .locals 1

    invoke-virtual {p0}, Lg4m;->c()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lg4m;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lg4m;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x4c66

    or-int/lit16 v0, v0, 0x633f

    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lg4m;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lg4m;->a(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i()Lg4m;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x3422e85d

    or-int/lit8 p0, p0, 0x70

    nop

    shr-int/lit8 p0, p0, 0x54

    new-instance p0, Lg4m;

    invoke-direct {p0}, Lg4m;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lg4m;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lg4m;->a:Z

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg4m;->c()V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x6b

    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, Lg4m;->c()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x3cc30000

    move v2, v2

    nop

    sget-object v2, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lg4m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
