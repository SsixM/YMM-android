.class public final Lob40;
.super Ljava/lang/Object;

# interfaces
.implements Lnb40;


# instance fields
.field public final a:Ltz00;

.field public final b:Ll5l;

.field public final c:I


# direct methods
.method public constructor <init>(Ltz00;Ll5l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob40;->a:Ltz00;

    iput-object p2, p0, Lob40;->b:Ll5l;

    iput p3, p0, Lob40;->c:I

    return-void
.end method


# virtual methods
.method public final c()Lod20;
    .locals 0

    iget-object p0, p0, Lob40;->a:Ltz00;

    return-object p0
.end method

.method public final d()Lod20;
    .locals 0

    iget-object p0, p0, Lob40;->b:Ll5l;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lob40;

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x1d96

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lob40;

    iget-object v0, p0, Lob40;->a:Ltz00;

    iget-object v2, p1, Lob40;->a:Ltz00;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lob40;->b:Ll5l;

    iget-object v2, p1, Lob40;->b:Ll5l;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget p0, p0, Lob40;->c:I

    iget p1, p1, Lob40;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lob40;->a:Ltz00;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lob40;->b:Ll5l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lob40;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackSelectionRestrictionsProviderImpl(surfaceSizeSupplier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lob40;->a:Ltz00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startQualitySupplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lob40;->b:Ll5l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x1874d3c6

    add-int/lit8 v1, v1, 0x1e

    and-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x4

    const-string v1, ", abrQualityOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lob40;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
