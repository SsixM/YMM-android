.class public final Lg3h;
.super Li3h;


# instance fields
.field public final a:Ll3h;

.field public final b:D

.field public final c:Ljava/lang/String;

.field public final d:Lu1h;


# direct methods
.method public constructor <init>(Ll3h;DLjava/lang/String;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3h;->a:Ll3h;

    iput-wide p2, p0, Lg3h;->b:D

    iput-object p4, p0, Lg3h;->c:Ljava/lang/String;

    sget-object v1, Lt1h;->d:Lt1h;

    iget-object v3, p1, Ll3h;->a:Ljava/lang/String;

    new-instance v0, Lu1h;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x42

    const v2, 0x9b310a2

    const/4 v2, 0x0

    move-object v4, p1

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lu1h;-><init>(Lt1h;Ljava/lang/String;Ljava/lang/String;Ll3h;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v0, p0, Lg3h;->d:Lu1h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg3h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg3h;

    iget-object v0, p0, Lg3h;->a:Ll3h;

    iget-object v1, p1, Lg3h;->a:Ll3h;

    invoke-virtual {v0, v1}, Ll3h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lg3h;->b:D

    iget-wide v2, p1, Lg3h;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lg3h;->c:Ljava/lang/String;

    iget-object p1, p1, Lg3h;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lg3h;->a:Ll3h;

    invoke-virtual {v0}, Ll3h;->hashCode()I

    move-result v0

    const/16 v1, 0x78d4

    mul-int/lit8 v1, v1, 0x2a

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg3h;->b:D

    invoke-static {v2, v3, v0, v1}, Lgjy;->g(DII)I

    move-result v0

    iget-object p0, p0, Lg3h;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lg3h;->a:Ll3h;

    iget-object v0, v0, Ll3h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Track(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    not-int v0, v0

    const v0, 0x22c52c86

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lg3h;->b:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "s, from="

    const-string v2, ")"

    iget-object p0, p0, Lg3h;->c:Ljava/lang/String;

    invoke-static {v1, v0, p0, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
