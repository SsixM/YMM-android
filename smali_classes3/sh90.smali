.class public final Lsh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ludw;

.field public final b:Lrh90;


# direct methods
.method public constructor <init>(Ludw;Lrh90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh90;->a:Ludw;

    iput-object p2, p0, Lsh90;->b:Lrh90;

    return-void
.end method


# virtual methods
.method public final a()Lrh90;
    .locals 0

    iget-object p0, p0, Lsh90;->b:Lrh90;

    return-object p0
.end method

.method public final b()Ludw;
    .locals 0

    iget-object p0, p0, Lsh90;->a:Ludw;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsh90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsh90;

    iget-object v1, p0, Lsh90;->a:Ludw;

    iget-object v3, p1, Lsh90;->a:Ludw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lsh90;->b:Lrh90;

    iget-object p1, p1, Lsh90;->b:Lrh90;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsh90;->a:Ludw;

    invoke-virtual {v0}, Lwmg;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsh90;->b:Lrh90;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x1ea96ae

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x30de

    mul-int/lit16 v1, v1, 0x1eab

    const/16 v1, 0x6014

    const-string v1, "YnisonResponse(response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh90;->a:Ludw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsh90;->b:Lrh90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
