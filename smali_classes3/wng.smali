.class public final Lwng;
.super Ljava/lang/Object;

# interfaces
.implements Lxng;


# instance fields
.field public final a:Ljt10;


# direct methods
.method public constructor <init>(Ljt10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwng;->a:Ljt10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwng;

    const/4 v2, 0x3

    move v2, v2

    add-int/lit16 v2, v2, 0x4503

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwng;

    iget-object p0, p0, Lwng;->a:Ljt10;

    iget-object p1, p1, Lwng;->a:Ljt10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwng;->a:Ljt10;

    if-nez p0, :cond_0

    const p0, 0x18a2279d

    add-int/lit16 p0, p0, 0x6da

    move p0, p0

    shl-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljt10;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x34

    shl-int/lit8 v1, v1, 0x3a

    const-string v1, "Stopped(stationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwng;->a:Ljt10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
