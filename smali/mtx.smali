.class public final Lmtx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lf8g;

.field public final c:I

.field public final d:Lc8g;


# direct methods
.method public constructor <init>(ILf8g;ILc8g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmtx;->a:I

    iput-object p2, p0, Lmtx;->b:Lf8g;

    iput p3, p0, Lmtx;->c:I

    iput-object p4, p0, Lmtx;->d:Lc8g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x4ed20000    # 1.7616077E9f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmtx;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmtx;

    iget v1, p1, Lmtx;->a:I

    iget v2, p0, Lmtx;->a:I

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmtx;->b:Lf8g;

    iget-object v2, p1, Lmtx;->b:Lf8g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lmtx;->c:I

    iget v2, p1, Lmtx;->c:I

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lmtx;->d:Lc8g;

    iget-object p1, p1, Lmtx;->d:Lc8g;

    invoke-virtual {p0, p1}, Lc8g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmtx;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmtx;->b:Lf8g;

    iget v2, v2, Lf8g;->a:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmtx;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x1ab4acf7

    mul-int/lit8 v2, v2, 0x69

    mul-int/lit8 v2, v2, 0x1e

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lmtx;->d:Lc8g;

    iget-object p0, p0, Lc8g;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmtx;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmtx;->b:Lf8g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmtx;->c:I

    if-nez p0, :cond_0

    const-string p0, "Normal"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "Italic"

    goto :goto_0

    :cond_1
    const-string p0, "Invalid"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x55b0

    or-int/lit8 p0, p0, 0x75

    const/16 p0, 0xcfe

    const-string p0, ", loadingStrategy=Blocking)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
