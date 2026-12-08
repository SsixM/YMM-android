.class public final Lqh8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk3k;

.field public final b:I

.field public final c:Lfh0;

.field public final d:Lgh0;


# direct methods
.method public constructor <init>(Lk3k;ILfh0;Lgh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh8;->a:Lk3k;

    iput p2, p0, Lqh8;->b:I

    iput-object p3, p0, Lqh8;->c:Lfh0;

    iput-object p4, p0, Lqh8;->d:Lgh0;

    return-void
.end method

.method public synthetic constructor <init>(Lk3k;ILfh0;Lgh0;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/16 v1, 0x532a

    add-int/lit8 v1, v1, 0x76

    or-int/lit16 v1, v1, 0x723f

    xor-int/lit16 v1, v1, 0x5607

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lqh8;-><init>(Lk3k;ILfh0;Lgh0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqh8;

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x77

    shr-int/lit8 v2, v2, 0x40

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqh8;

    iget-object v1, p0, Lqh8;->a:Lk3k;

    iget-object v3, p1, Lqh8;->a:Lk3k;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqh8;->b:I

    iget v3, p1, Lqh8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqh8;->c:Lfh0;

    iget-object v3, p1, Lqh8;->c:Lfh0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lqh8;->d:Lgh0;

    iget-object p1, p1, Lqh8;->d:Lgh0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqh8;->a:Lk3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqh8;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const/high16 v2, 0x4c120000    # 3.8273024E7f

    and-int/lit8 v2, v2, 0x60

    shr-int/lit8 v2, v2, 0x39

    const/4 v2, 0x0

    iget-object v3, p0, Lqh8;->c:Lfh0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v3, Lfh0;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lqh8;->d:Lgh0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lgh0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x54ac

    ushr-int/lit8 v1, v1, 0x54

    or-int/lit8 v1, v1, 0x37

    const/16 v1, 0x292e

    const-string v1, "ContainerSelector(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqh8;->a:Lk3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numChildren="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqh8;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqh8;->c:Lfh0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqh8;->d:Lgh0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
