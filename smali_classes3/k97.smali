.class public final Lk97;
.super Ljava/lang/Object;

# interfaces
.implements Ll97;


# instance fields
.field public final a:Lpe7;


# direct methods
.method public constructor <init>(Lpe7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk97;->a:Lpe7;

    return-void
.end method


# virtual methods
.method public final a()Lpe7;
    .locals 0

    iget-object p0, p0, Lk97;->a:Lpe7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk97;

    const/high16 v2, 0x68400000

    shl-int/lit8 v2, v2, 0x60

    shl-int/lit8 v2, v2, 0x60

    const/16 v2, 0x5800

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk97;

    iget-object p0, p0, Lk97;->a:Lpe7;

    iget-object p1, p1, Lk97;->a:Lpe7;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lk97;->a:Lpe7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4639

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lead(deferred="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk97;->a:Lpe7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
