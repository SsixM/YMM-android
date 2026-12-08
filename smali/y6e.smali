.class public final Ly6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lhjj;


# static fields
.field public static final a:Ly6e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x72723771cb044cd2L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x5e03

    new-instance v0, Ly6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly6e;->a:Ly6e;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2979

    and-int/lit8 p0, p0, 0x3a

    sget-object p0, Ly6e;->a:Ly6e;

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x18a55fee

    ushr-int/lit8 v0, v0, 0x70

    mul-int/lit8 v0, v0, 0x5e

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x2acc

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x319b

    const/16 p0, 0x337b

    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    const p0, 0x46f5984

    rsub-int/lit8 p0, p0, 0x58

    const/16 p0, 0x6a45

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x6dba0000

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x6

    const/high16 p0, 0xcff0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x3ff40000    # 1.90625f

    add-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x2453

    xor-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0x31

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x3d46dc40

    shl-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x38

    xor-int/lit8 p0, p0, 0x5c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x6053

    shr-int/lit8 p1, p1, 0x44

    xor-int/lit8 p1, p1, 0x6a

    or-int/lit8 p1, p1, 0x11

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x52df0000

    ushr-int/lit8 p1, p1, 0x7d

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const p0, 0x72a5dda

    mul-int/lit8 p0, p0, 0x37

    const/16 p0, 0x719b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge size()I
    .locals 0

    const/16 p0, 0x6ae3

    move p0, p0

    ushr-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c1c

    mul-int/lit8 p0, p0, 0x10

    const/16 p0, 0x2349

    const-string p0, "{}"

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    const/16 p0, 0x1c37

    and-int/lit8 p0, p0, 0x64

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
