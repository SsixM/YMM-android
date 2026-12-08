.class public final La970;
.super Lf970;


# instance fields
.field public final b:Lu370;

.field public final c:Ln470;

.field public final d:Z


# direct methods
.method public constructor <init>(Lu370;Ln470;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lf970;-><init>(Z)V

    iput-object p1, p0, La970;->b:Lu370;

    iput-object p2, p0, La970;->c:Ln470;

    iget-object p1, p1, Lu370;->b:Lq370;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/16 p2, 0x3c7

    shr-int/lit8 p2, p2, 0xb

    ushr-int/lit8 p2, p2, 0x5b

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-boolean v0, p0, La970;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La970;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La970;

    iget-object v0, p0, La970;->b:Lu370;

    iget-object v1, p1, La970;->b:Lu370;

    invoke-virtual {v0, v1}, Lu370;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, La970;->c:Ln470;

    iget-object p1, p1, La970;->c:Ln470;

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

    iget-object v0, p0, La970;->b:Lu370;

    invoke-virtual {v0}, Lu370;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La970;->c:Ln470;

    invoke-virtual {p0}, Ln470;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/high16 v1, 0x11660000

    const-string v1, "Feedback(words="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La970;->b:Lu370;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La970;->c:Ln470;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
