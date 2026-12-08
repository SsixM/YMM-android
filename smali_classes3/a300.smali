.class public final La300;
.super Ljava/lang/Object;

# interfaces
.implements Lg300;
.implements Lf300;
.implements Lc300;


# instance fields
.field public final a:Lge60;

.field public final b:Le300;


# direct methods
.method public constructor <init>(Lge60;Le300;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La300;->a:Lge60;

    iput-object p2, p0, La300;->b:Le300;

    return-void
.end method


# virtual methods
.method public final a()Lge60;
    .locals 0

    iget-object p0, p0, La300;->a:Lge60;

    return-object p0
.end method

.method public final b()Le300;
    .locals 0

    iget-object p0, p0, La300;->b:Le300;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La300;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La300;

    iget-object v0, p0, La300;->a:Lge60;

    iget-object v1, p1, La300;->a:Lge60;

    invoke-virtual {v0, v1}, Lge60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, La300;->b:Le300;

    iget-object p1, p1, La300;->b:Le300;

    invoke-virtual {p0, p1}, Le300;->equals(Ljava/lang/Object;)Z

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

.method public final getId()Lfe60;
    .locals 0

    iget-object p0, p0, La300;->a:Lge60;

    return-object p0
.end method

.method public final getId()Lke60;
    .locals 0

    iget-object p0, p0, La300;->a:Lge60;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, La300;->a:Lge60;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La300;->a:Lge60;

    invoke-virtual {v0}, Lge60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La300;->b:Le300;

    invoke-virtual {p0}, Le300;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithSeedsOnly(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La300;->a:Lge60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    or-int/lit16 v1, v1, 0x5d82

    const-string v1, ", analyticsOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La300;->b:Le300;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
