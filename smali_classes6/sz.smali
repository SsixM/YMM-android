.class public final Lsz;
.super Ljava/lang/Object;

# interfaces
.implements Ltz;


# instance fields
.field public final a:Lb20;


# direct methods
.method public constructor <init>(Lb20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz;->a:Lb20;

    return-void
.end method


# virtual methods
.method public final a()Lb20;
    .locals 0

    iget-object p0, p0, Lsz;->a:Lb20;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsz;

    const v2, 0x77ea60d7

    shl-int/lit8 v2, v2, 0x3e

    and-int/lit8 v2, v2, 0x58

    xor-int/lit16 v2, v2, 0x65de

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsz;

    iget-object p0, p0, Lsz;->a:Lb20;

    iget-object p1, p1, Lsz;->a:Lb20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsz;->a:Lb20;

    invoke-virtual {p0}, Lb20;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x2a4c0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remote(albumFull="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsz;->a:Lb20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
