.class public final Lny10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy10;

.field public final b:Lgy10;

.field public final c:Ls120;

.field public final d:Lny10;


# direct methods
.method public synthetic constructor <init>(Lny10;I)V
    .locals 3

    sget-object v0, Lpy10;->b:Lpy10;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const/high16 v0, 0x18400000

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x5557

    sget-object v0, Lpy10;->a:Lpy10;

    :cond_0
    new-instance v1, Lgy10;

    sget-object v2, Liy10;->a:Liy10;

    invoke-direct {v1}, Lgy10;-><init>()V

    and-int/lit8 p2, p2, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move-object p1, v2

    :cond_1
    invoke-direct {p0, v0, v1, v2, p1}, Lny10;-><init>(Lpy10;Lgy10;Ls120;Lny10;)V

    return-void
.end method

.method public constructor <init>(Lpy10;Lgy10;Ls120;Lny10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny10;->a:Lpy10;

    iput-object p2, p0, Lny10;->b:Lgy10;

    iput-object p3, p0, Lny10;->c:Ls120;

    iput-object p4, p0, Lny10;->d:Lny10;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lny10;

    const v2, 0x16c8bc76

    and-int/lit8 v2, v2, 0x3a

    const v2, 0xa62a22b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lny10;

    iget-object v1, p0, Lny10;->a:Lpy10;

    iget-object v3, p1, Lny10;->a:Lpy10;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lny10;->b:Lgy10;

    iget-object v3, p1, Lny10;->b:Lgy10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lny10;->c:Ls120;

    iget-object v3, p1, Lny10;->c:Ls120;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lny10;->d:Lny10;

    iget-object p1, p1, Lny10;->d:Lny10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lny10;->a:Lpy10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lny10;->b:Lgy10;

    invoke-virtual {v1}, Lgy10;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    iget-object v2, p0, Lny10;->c:Ls120;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ls120;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lny10;->d:Lny10;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lny10;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoryBackwardEntry(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lny10;->a:Lpy10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lny10;->b:Lgy10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lny10;->c:Ls120;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromNextCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lny10;->d:Lny10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x4b60

    rsub-int/lit8 p0, p0, 0x7

    and-int/lit8 p0, p0, 0x2d

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
