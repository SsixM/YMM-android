.class public final Le970;
.super Lf970;


# instance fields
.field public final b:Lu370;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lu370;)V
    .locals 5

    iget-object v0, p1, Lu370;->a:Ll370;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lf970;-><init>(Z)V

    iput-object p1, p0, Le970;->b:Lu370;

    iget-object p1, p1, Lu370;->b:Lq370;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v4, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    throw v3

    :cond_1
    iget-object v0, v0, Ll370;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ll370;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Le970;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_4

    if-ne p1, v4, :cond_3

    const v1, 0x3a8db22c

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x3a

    add-int/lit16 v1, v1, 0x3124

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    throw v3

    :cond_4
    :goto_1
    iput-boolean v1, p0, Le970;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le970;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le970;

    iget-object p0, p0, Le970;->b:Lu370;

    iget-object p1, p1, Le970;->b:Lu370;

    invoke-virtual {p0, p1}, Lu370;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le970;->b:Lu370;

    invoke-virtual {p0}, Lu370;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(words="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le970;->b:Lu370;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2a3e

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
