.class public final Ltj80;
.super Ljava/lang/Object;

# interfaces
.implements Lvj80;


# instance fields
.field public final a:Lpf80;

.field public final b:Lpf80;


# direct methods
.method public constructor <init>(Lpf80;Lpf80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj80;->a:Lpf80;

    iput-object p2, p0, Ltj80;->b:Lpf80;

    return-void
.end method


# virtual methods
.method public final a()Lpf80;
    .locals 0

    iget-object p0, p0, Ltj80;->a:Lpf80;

    return-object p0
.end method

.method public final b()Lpf80;
    .locals 0

    iget-object p0, p0, Ltj80;->b:Lpf80;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltj80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltj80;

    iget-object v0, p0, Ltj80;->a:Lpf80;

    iget-object v1, p1, Ltj80;->a:Lpf80;

    invoke-virtual {v0, v1}, Lpf80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltj80;->b:Lpf80;

    iget-object p1, p1, Ltj80;->b:Lpf80;

    invoke-virtual {p0, p1}, Lpf80;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ltj80;->a:Lpf80;

    invoke-virtual {v0}, Lpf80;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltj80;->b:Lpf80;

    invoke-virtual {p0}, Lpf80;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithRecommendations(insertionInitiator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltj80;->a:Lpf80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x69a30000

    nop

    or-int/lit8 v1, v1, 0x25

    const-string v1, ", insertionCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltj80;->b:Lpf80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
