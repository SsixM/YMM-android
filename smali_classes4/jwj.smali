.class public final Ljwj;
.super Ljava/lang/Object;

# interfaces
.implements Lqwj;


# instance fields
.field public final a:Lpwj;


# direct methods
.method public constructor <init>(Lpwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwj;->a:Lpwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljwj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljwj;

    iget-object p0, p0, Ljwj;->a:Lpwj;

    iget-object p1, p1, Ljwj;->a:Lpwj;

    invoke-virtual {p0, p1}, Lpwj;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ljwj;->a:Lpwj;

    invoke-virtual {p0}, Lpwj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x6f394900

    and-int/lit16 v0, v0, 0x6646

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionBlock(waveButtonState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljwj;->a:Lpwj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
