.class public final Luw5;
.super Ljava/lang/Object;

# interfaces
.implements Lww5;


# instance fields
.field public final a:Lpv5;


# direct methods
.method public constructor <init>(Lpv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw5;->a:Lpv5;

    return-void
.end method


# virtual methods
.method public final a()Lpv5;
    .locals 0

    iget-object p0, p0, Luw5;->a:Lpv5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luw5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luw5;

    iget-object p0, p0, Luw5;->a:Lpv5;

    iget-object p1, p1, Luw5;->a:Lpv5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luw5;->a:Lpv5;

    if-nez p0, :cond_0

    const p0, 0x4e4ff5e

    or-int/lit16 p0, p0, 0x1536

    shl-int/lit8 p0, p0, 0x4a

    xor-int/lit16 p0, p0, 0x27bf

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lpv5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4af5

    neg-int v1, v1

    neg-int v1, v1

    nop

    const/16 v1, 0x71f8

    const-string v1, "Loading(checkoutContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luw5;->a:Lpv5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
