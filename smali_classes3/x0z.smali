.class public final Lx0z;
.super Ll1z;


# instance fields
.field public final a:Ld58;

.field public final b:Lh58;

.field public final c:Lpxy;


# direct methods
.method public constructor <init>(Ld58;Lh58;Lpxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0z;->a:Ld58;

    iput-object p2, p0, Lx0z;->b:Lh58;

    iput-object p3, p0, Lx0z;->c:Lpxy;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Lx0z;->c:Lpxy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0z;

    const v1, 0x5024fff9

    mul-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0z;

    iget-object v0, p0, Lx0z;->a:Ld58;

    iget-object v2, p1, Lx0z;->a:Ld58;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lx0z;->b:Lh58;

    iget-object v2, p1, Lx0z;->b:Lh58;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lx0z;->c:Lpxy;

    iget-object p1, p1, Lx0z;->c:Lpxy;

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

    iget-object v0, p0, Lx0z;->a:Ld58;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx0z;->b:Lh58;

    invoke-virtual {v1}, Lh58;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lx0z;->c:Lpxy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Concert(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0z;->a:Ld58;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0z;->b:Lh58;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx0z;->c:Lpxy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x49f8

    rsub-int/lit8 p0, p0, 0x4e

    xor-int/lit8 p0, p0, 0x17

    mul-int/lit8 p0, p0, 0x3a

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
