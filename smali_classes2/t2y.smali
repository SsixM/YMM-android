.class public final Lt2y;
.super Lj2q;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Lj2q;


# direct methods
.method public constructor <init>(Lj2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2y;->a:Lj2q;

    return-void
.end method


# virtual methods
.method public final a()Lj2q;
    .locals 0

    iget-object p0, p0, Lt2y;->a:Lj2q;

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lt2y;->a:Lj2q;

    invoke-interface {p0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const p0, 0x2cac695e

    or-int/lit8 p0, p0, 0x49

    xor-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0xd

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt2y;

    if-eqz v0, :cond_1

    check-cast p1, Lt2y;

    iget-object p0, p0, Lt2y;->a:Lj2q;

    iget-object p1, p1, Lt2y;->a:Lj2q;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt2y;->a:Lj2q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x66

    mul-int/lit8 v0, v0, 0x72

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lt2y;->a:Lj2q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".reverse()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
