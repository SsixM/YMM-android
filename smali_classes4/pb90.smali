.class public final Lpb90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh200;

.field public final b:Lq500;

.field public final c:Lmt4;


# direct methods
.method public constructor <init>(Lh200;Lq500;Lmt4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb90;->a:Lh200;

    iput-object p2, p0, Lpb90;->b:Lq500;

    iput-object p3, p0, Lpb90;->c:Lmt4;

    return-void
.end method


# virtual methods
.method public final a()Lmt4;
    .locals 0

    iget-object p0, p0, Lpb90;->c:Lmt4;

    return-object p0
.end method

.method public final b()Lh200;
    .locals 0

    iget-object p0, p0, Lpb90;->a:Lh200;

    return-object p0
.end method

.method public final c()Lq500;
    .locals 0

    iget-object p0, p0, Lpb90;->b:Lq500;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x4fdc

    shr-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpb90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpb90;

    iget-object v1, p0, Lpb90;->a:Lh200;

    iget-object v3, p1, Lpb90;->a:Lh200;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lpb90;->b:Lq500;

    iget-object v3, p1, Lpb90;->b:Lq500;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return v2

    :cond_3
    iget-object p0, p0, Lpb90;->c:Lmt4;

    iget-object p1, p1, Lpb90;->c:Lmt4;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x70e4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    iget-object v1, p0, Lpb90;->a:Lh200;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lpb90;->b:Lq500;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpb90;->c:Lmt4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackSnapshot(queue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpb90;->a:Lh200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpb90;->b:Lq500;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x43

    ushr-int/lit8 v1, v1, 0x24

    const-string v1, ", playerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpb90;->c:Lmt4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
