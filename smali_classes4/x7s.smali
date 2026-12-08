.class public final Lx7s;
.super Ljava/lang/Object;

# interfaces
.implements Lz7s;


# instance fields
.field public final a:Lu1s;

.field public final b:Lc600;


# direct methods
.method public constructor <init>(Lu1s;Lc600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7s;->a:Lu1s;

    iput-object p2, p0, Lx7s;->b:Lc600;

    return-void
.end method

.method public static b(Lx7s;Lu1s;Lc600;I)Lx7s;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lx7s;->a:Lu1s;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lx7s;->b:Lc600;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2dcd

    or-int/lit8 p0, p0, 0x49

    const/16 p0, 0x42a8

    new-instance p0, Lx7s;

    invoke-direct {p0, p1, p2}, Lx7s;-><init>(Lu1s;Lc600;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ld600;
    .locals 0

    iget-object p0, p0, Lx7s;->b:Lc600;

    return-object p0
.end method

.method public final c()Lu1s;
    .locals 0

    iget-object p0, p0, Lx7s;->a:Lu1s;

    return-object p0
.end method

.method public final d()Lc600;
    .locals 0

    iget-object p0, p0, Lx7s;->b:Lc600;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx7s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx7s;

    iget-object v0, p0, Lx7s;->a:Lu1s;

    iget-object v1, p1, Lx7s;->a:Lu1s;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lx7s;->b:Lc600;

    iget-object p1, p1, Lx7s;->b:Lc600;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lx7s;->a:Lu1s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx7s;->b:Lc600;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreparingQueue(playingState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx7s;->a:Lu1s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueUsage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx7s;->b:Lc600;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22f

    ushr-int/lit8 p0, p0, 0x51

    const p0, 0xd8feaff

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
