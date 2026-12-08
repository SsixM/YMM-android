.class public final Llp50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La060;

.field public final c:Lqd3;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;La060;Lqd3;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp50;->a:Ljava/lang/String;

    iput-object p2, p0, Llp50;->b:La060;

    iput-object p3, p0, Llp50;->c:Lqd3;

    iput-boolean p4, p0, Llp50;->d:Z

    return-void
.end method

.method public static a(Llp50;La060;I)Llp50;
    .locals 2

    iget-object v0, p0, Llp50;->a:Ljava/lang/String;

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Llp50;->b:La060;

    :cond_0
    iget-object v1, p0, Llp50;->c:Lqd3;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Llp50;->d:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2507

    mul-int/lit8 p0, p0, 0x56

    ushr-int/lit8 p0, p0, 0x69

    new-instance p0, Llp50;

    invoke-direct {p0, v0, p1, v1, p2}, Llp50;-><init>(Ljava/lang/String;La060;Lqd3;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llp50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llp50;

    iget-object v0, p0, Llp50;->a:Ljava/lang/String;

    iget-object v1, p1, Llp50;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llp50;->b:La060;

    iget-object v1, p1, Llp50;->b:La060;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llp50;->c:Lqd3;

    iget-object v1, p1, Llp50;->c:Lqd3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Llp50;->d:Z

    iget-boolean p1, p1, Llp50;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llp50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x50ca0000

    or-int/lit16 v1, v1, 0x149d

    move v1, v1

    ushr-int/lit8 v1, v1, 0x50

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llp50;->b:La060;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llp50;->c:Lqd3;

    invoke-static {v0, v2, v1}, Lgjy;->j(Lqd3;II)I

    move-result v0

    iget-boolean p0, p0, Llp50;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoBackgroundState(slideId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llp50;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x49

    and-int/lit8 v1, v1, 0x4e

    const-string v1, ", playbackState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llp50;->b:La060;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundUiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llp50;->c:Lqd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Llp50;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
