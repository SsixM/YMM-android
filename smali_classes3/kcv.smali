.class public final Lkcv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Licv;

.field public final b:Ljcv;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x2b

    sget-object v0, Licv;->b:Licv;

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object v0, Licv;->a:Licv;

    :cond_0
    sget-object p1, Ljcv;->a:Ljcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkcv;->a:Licv;

    iput-object p1, p0, Lkcv;->b:Ljcv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x4fb0e461

    mul-int/lit8 v0, v0, 0x17

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkcv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkcv;

    iget-object v1, p0, Lkcv;->a:Licv;

    iget-object v3, p1, Lkcv;->a:Licv;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lkcv;->b:Ljcv;

    iget-object p1, p1, Lkcv;->b:Ljcv;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkcv;->a:Licv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkcv;->b:Ljcv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x3d6475e

    const-string v1, "PopupMenuPosition(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkcv;->a:Licv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkcv;->b:Ljcv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
