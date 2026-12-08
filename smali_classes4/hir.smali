.class public final Lhir;
.super Ljava/lang/Object;

# interfaces
.implements Lwxe;


# instance fields
.field public final a:Lrx4;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lrx4;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhir;->a:Lrx4;

    iput-object p2, p0, Lhir;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhir;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhir;

    iget-object v0, p0, Lhir;->a:Lrx4;

    iget-object v1, p1, Lhir;->a:Lrx4;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhir;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lhir;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhir;->a:Lrx4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhir;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/high16 p0, 0x272d0000

    rsub-int/lit8 p0, p0, 0x78

    or-int/lit16 p0, p0, 0x536e

    not-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaqueCorner(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhir;->a:Lrx4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heightFix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhir;->b:Ljava/lang/Integer;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc45;->h(Ljava/lang/StringBuilder;Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
