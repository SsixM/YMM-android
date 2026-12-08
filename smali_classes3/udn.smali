.class public final Ludn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lwln;


# direct methods
.method public constructor <init>(Lwln;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ludn;->a:Ljava/lang/String;

    iput-object p3, p0, Ludn;->b:Ljava/util/List;

    iput-object p1, p0, Ludn;->c:Lwln;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x5660000

    and-int/lit16 v0, v0, 0x5479

    add-int/lit8 v0, v0, 0x7e

    move v0, v0

    const v0, 0x47b158d3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ludn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ludn;

    iget-object v1, p0, Ludn;->a:Ljava/lang/String;

    iget-object v3, p1, Ludn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ludn;->b:Ljava/util/List;

    iget-object v3, p1, Ludn;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ludn;->c:Lwln;

    iget-object p1, p1, Ludn;->c:Lwln;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ludn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x2fb50000

    or-int/lit8 v1, v1, 0x2b

    ushr-int/lit8 v1, v1, 0x73

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ludn;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Ludn;->c:Lwln;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwln;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", checks="

    const-string v1, ", selectedProxy="

    const-string v2, "MobApiNameAvailabilityReport(apiName="

    iget-object v3, p0, Ludn;->a:Ljava/lang/String;

    iget-object v4, p0, Ludn;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ludn;->c:Lwln;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x6511

    shr-int/lit8 p0, p0, 0x62

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
