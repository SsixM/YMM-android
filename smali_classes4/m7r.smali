.class public final Lm7r;
.super Ljava/lang/Object;

# interfaces
.implements Ln7r;


# instance fields
.field public final a:Lgb10;


# direct methods
.method public constructor <init>(Lgb10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7r;->a:Lgb10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm7r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm7r;

    iget-object p0, p0, Lm7r;->a:Lgb10;

    iget-object p1, p1, Lm7r;->a:Lgb10;

    invoke-virtual {p0, p1}, Lgb10;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lm7r;->a:Lgb10;

    invoke-virtual {p0}, Lgb10;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SourceTrack(track="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm7r;->a:Lgb10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xbc

    rsub-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x31

    const p0, 0x249d3eb7

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
