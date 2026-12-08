.class public final Lws2;
.super Ljava/lang/Object;

# interfaces
.implements Lt3k;


# instance fields
.field public final a:Lf4k;


# direct methods
.method public constructor <init>(Lf4k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws2;->a:Lf4k;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lws2;->a:Lf4k;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lws2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lws2;

    iget-object p0, p0, Lws2;->a:Lf4k;

    iget-object p1, p1, Lws2;->a:Lf4k;

    invoke-virtual {p0, p1}, Lf4k;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lws2;->a:Lf4k;

    invoke-virtual {p0}, Lf4k;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x9d2110e

    rsub-int/lit8 v0, v0, 0x3d

    rsub-int v0, v0, 0x5f06

    const/high16 v0, 0x33af0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoCacheOnboardingBlock(meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lws2;->a:Lf4k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
