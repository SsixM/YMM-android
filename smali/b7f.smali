.class public final Lb7f;
.super Ljava/lang/Object;

# interfaces
.implements Luiw;


# instance fields
.field public final a:Lc7f;


# direct methods
.method public constructor <init>(Lc7f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7f;->a:Lc7f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb7f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb7f;

    iget-object p0, p0, Lb7f;->a:Lc7f;

    iget-object p1, p1, Lb7f;->a:Lc7f;

    invoke-virtual {p0, p1}, Lc7f;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lb7f;->a:Lc7f;

    invoke-virtual {p0}, Lc7f;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x41c60000    # 24.75f

    xor-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x75

    and-int/lit8 v0, v0, 0x2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data(experiments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb7f;->a:Lc7f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
