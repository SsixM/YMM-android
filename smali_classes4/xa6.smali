.class public final Lxa6;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lw96;

.field public final c:Lx96;


# direct methods
.method public constructor <init>(ILw96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxa6;->a:I

    iput-object p2, p0, Lxa6;->b:Lw96;

    iget-object p2, p2, Lw96;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx96;

    iput-object p1, p0, Lxa6;->c:Lx96;

    return-void
.end method

.method public static a(Lxa6;ILw96;I)Lxa6;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lxa6;->a:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lxa6;->b:Lw96;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2676

    add-int/lit8 p0, p0, 0x26

    or-int/lit8 p0, p0, 0x23

    const/high16 p0, 0x2140000

    new-instance p0, Lxa6;

    invoke-direct {p0, p1, p2}, Lxa6;-><init>(ILw96;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxa6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxa6;

    iget v0, p0, Lxa6;->a:I

    iget v1, p1, Lxa6;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxa6;->b:Lw96;

    iget-object p1, p1, Lxa6;->b:Lw96;

    invoke-virtual {p0, p1}, Lw96;->equals(Ljava/lang/Object;)Z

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

    iget v0, p0, Lxa6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxa6;->b:Lw96;

    iget-object p0, p0, Lw96;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollageUiState(currentPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxa6;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const v1, 0x70b5be34

    const-string v1, ", uiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxa6;->b:Lw96;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
