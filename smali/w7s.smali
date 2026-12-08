.class public final Lw7s;
.super Ljava/lang/Object;

# interfaces
.implements Lz7s;


# instance fields
.field public final a:Ly500;


# direct methods
.method public constructor <init>(Ly500;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7s;->a:Ly500;

    return-void
.end method


# virtual methods
.method public final a()Ld600;
    .locals 0

    iget-object p0, p0, Lw7s;->a:Ly500;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw7s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw7s;

    iget-object p0, p0, Lw7s;->a:Ly500;

    iget-object p1, p1, Lw7s;->a:Ly500;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lw7s;->a:Ly500;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Idle(queueUsage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw7s;->a:Ly500;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x3eb58a3c

    and-int/lit8 p0, p0, 0x20

    shl-int/lit8 p0, p0, 0x20

    or-int/lit8 p0, p0, 0x44

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
