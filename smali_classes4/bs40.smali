.class public final Lbs40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfyh;


# direct methods
.method public constructor <init>(Lfyh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs40;->a:Lfyh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbs40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbs40;

    iget-object p0, p0, Lbs40;->a:Lfyh;

    iget-object p1, p1, Lbs40;->a:Lfyh;

    if-eq p0, p1, :cond_2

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

    iget-object p0, p0, Lbs40;->a:Lfyh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x74dc

    move v0, v0

    add-int/lit8 v0, v0, 0x5b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnColumnCrossWidgetGroupProperties(horizontalContentAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbs40;->a:Lfyh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
