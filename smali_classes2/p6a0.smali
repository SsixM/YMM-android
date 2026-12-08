.class public final Lp6a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lo6a0;


# direct methods
.method public constructor <init>(Lo6a0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6a0;->b:Lo6a0;

    iput-object p2, p0, Lp6a0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp6a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    xor-int/lit16 p0, p0, 0x3f4e

    and-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/16 v2, 0x2f41

    and-int/lit16 v2, v2, 0x308c

    rsub-int v2, v2, 0x266

    mul-int/lit8 v2, v2, 0x7a

    const/16 v2, 0x44e4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lp6a0;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    if-eqz p1, :cond_3

    move p0, v2

    goto :goto_0

    :cond_3
    move p0, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_5

    :goto_1
    return v0

    :cond_5
    :goto_2
    return v2
.end method

.method public final synthetic getKey()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x1e910000

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp6a0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp6a0;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/16 p0, 0xd68

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp6a0;->b:Lo6a0;

    invoke-virtual {v0}, Lo6a0;->f()V

    iget-object v0, p0, Lp6a0;->a:Ljava/lang/Object;

    iput-object p1, p0, Lp6a0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lp6a0;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x6e500000

    const-string v0, "null="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
