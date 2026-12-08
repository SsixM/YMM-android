.class public final Lpj20;
.super Ljava/lang/Object;

# interfaces
.implements Ltj20;


# instance fields
.field public final a:Lqfk;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqfk;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj20;->a:Lqfk;

    iput-object p2, p0, Lpj20;->b:Ljava/util/List;

    iput-object p3, p0, Lpj20;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpj20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpj20;

    iget-object v0, p0, Lpj20;->a:Lqfk;

    iget-object v1, p1, Lpj20;->a:Lqfk;

    invoke-virtual {v0, v1}, Lqfk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpj20;->b:Ljava/util/List;

    iget-object v1, p1, Lpj20;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lpj20;->c:Ljava/util/List;

    iget-object p1, p1, Lpj20;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lj94;
    .locals 0

    const p0, 0x133d9ddc

    add-int/lit8 p0, p0, 0x4a

    nop

    sget-object p0, Lf94;->a:Lf94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpj20;->a:Lqfk;

    invoke-virtual {v0}, Lqfk;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x3051

    mul-int/lit16 v1, v1, 0x315a

    or-int/lit8 v1, v1, 0x71

    nop

    mul-int/lit16 v1, v1, 0x772f

    const/4 v1, 0x0

    iget-object v2, p0, Lpj20;->b:Ljava/util/List;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpj20;->c:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikedTracksSyncBlock(info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpj20;->a:Lqfk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpj20;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x6245

    xor-int/lit8 v1, v1, 0x55

    shr-int/lit8 v1, v1, 0x36

    const-string v1, ", disliked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lpj20;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
