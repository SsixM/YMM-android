.class public final Lm140;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo540;

.field public final b:Lpew;

.field public final c:Lbw10;


# direct methods
.method public constructor <init>(Lo540;Lpew;Lbw10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm140;->a:Lo540;

    iput-object p2, p0, Lm140;->b:Lpew;

    iput-object p3, p0, Lm140;->c:Lbw10;

    return-void
.end method


# virtual methods
.method public final a()Lpew;
    .locals 0

    iget-object p0, p0, Lm140;->b:Lpew;

    return-object p0
.end method

.method public final b()Lbw10;
    .locals 0

    iget-object p0, p0, Lm140;->c:Lbw10;

    return-object p0
.end method

.method public final c()Lo540;
    .locals 0

    iget-object p0, p0, Lm140;->a:Lo540;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm140;

    const/16 v2, 0x7248

    xor-int/lit16 v2, v2, 0x79da

    add-int/lit8 v2, v2, 0x12

    add-int/lit8 v2, v2, 0x64

    const/16 v2, 0x6478

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm140;

    iget-object v1, p0, Lm140;->a:Lo540;

    iget-object v3, p1, Lm140;->a:Lo540;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lm140;->b:Lpew;

    iget-object v3, p1, Lm140;->b:Lpew;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lm140;->c:Lbw10;

    iget-object p1, p1, Lm140;->c:Lbw10;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm140;->a:Lo540;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm140;->b:Lpew;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lm140;->c:Lbw10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowId(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm140;->a:Lo540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm140;->b:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x6a0f

    rsub-int v1, v1, 0x20ac

    mul-int/lit8 v1, v1, 0x20

    const-string v1, ", storage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm140;->c:Lbw10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
