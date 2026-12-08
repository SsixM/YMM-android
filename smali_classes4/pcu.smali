.class public final Lpcu;
.super Ljava/lang/Object;

# interfaces
.implements Lqcu;


# instance fields
.field public final a:Lucu;


# direct methods
.method public synthetic constructor <init>(Lucu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcu;->a:Lucu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpcu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lpcu;

    iget-object p1, p1, Lpcu;->a:Lucu;

    iget-object p0, p0, Lpcu;->a:Lucu;

    invoke-virtual {p0, p1}, Lucu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpcu;->a:Lucu;

    invoke-virtual {p0}, Lucu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(purchase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpcu;->a:Lucu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x6f44d3ca

    mul-int/lit8 p0, p0, 0x34

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
