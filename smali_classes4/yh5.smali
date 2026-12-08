.class public final Lyh5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lld5;

.field public final e:Lhe5;


# direct methods
.method public constructor <init>(ZZILld5;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyh5;->a:Z

    iput-boolean p2, p0, Lyh5;->b:Z

    iput p3, p0, Lyh5;->c:I

    iput-object p4, p0, Lyh5;->d:Lld5;

    iget-object p1, p4, Lld5;->b:Ljava/util/List;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe5;

    iput-object p1, p0, Lyh5;->e:Lhe5;

    return-void
.end method

.method public static a(Lyh5;ZII)Lyh5;
    .locals 2

    iget-boolean v0, p0, Lyh5;->a:Z

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lyh5;->b:Z

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget p2, p0, Lyh5;->c:I

    :cond_1
    iget-object p3, p0, Lyh5;->d:Lld5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x744b

    or-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x38

    const/16 p0, 0x7898

    new-instance p0, Lyh5;

    invoke-direct {p0, v0, p1, p2, p3}, Lyh5;-><init>(ZZILld5;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyh5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyh5;

    iget-boolean v0, p0, Lyh5;->a:Z

    iget-boolean v1, p1, Lyh5;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lyh5;->b:Z

    iget-boolean v1, p1, Lyh5;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lyh5;->c:I

    iget v1, p1, Lyh5;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lyh5;->d:Lld5;

    iget-object p1, p1, Lyh5;->d:Lld5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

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

    iget-boolean v0, p0, Lyh5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x4

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x756c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyh5;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lyh5;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lyh5;->d:Lld5;

    invoke-virtual {p0}, Lld5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3bc7

    and-int/lit16 v0, v0, 0x3825

    const-string v0, ", isSelectedOnUi="

    const-string v1, ", selectedPage="

    const-string v2, "CarouselUiState(isEnableSelectedMode="

    iget-boolean v3, p0, Lyh5;->a:Z

    iget-boolean v4, p0, Lyh5;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lyh5;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyh5;->d:Lld5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
