.class public final Lyh8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh8;->a:Ljava/lang/String;

    iput p5, p0, Lyh8;->b:I

    iput-boolean p2, p0, Lyh8;->c:Z

    iput-boolean p3, p0, Lyh8;->d:Z

    iput-boolean p4, p0, Lyh8;->e:Z

    return-void
.end method

.method public static a(Lyh8;I)Lyh8;
    .locals 6

    iget-object v1, p0, Lyh8;->a:Ljava/lang/String;

    iget v5, p0, Lyh8;->b:I

    and-int/lit8 v0, p1, 0x4

    const v2, 0x63b4d22f

    xor-int/lit8 v2, v2, 0x35

    shl-int/lit8 v2, v2, 0x22

    xor-int/lit8 v2, v2, 0x6d

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyh8;->c:Z

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lyh8;->d:Z

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lyh8;->e:Z

    :cond_2
    move v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v0

    new-instance v0, Lyh8;

    invoke-direct/range {v0 .. v5}, Lyh8;-><init>(Ljava/lang/String;ZZZI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh8;

    iget-object v1, p0, Lyh8;->a:Ljava/lang/String;

    iget-object v3, p1, Lyh8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lyh8;->b:I

    iget v3, p1, Lyh8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyh8;->c:Z

    iget-boolean v3, p1, Lyh8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lyh8;->d:Z

    iget-boolean v3, p1, Lyh8;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lyh8;->e:Z

    iget-boolean p1, p1, Lyh8;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyh8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0xaac0000

    mul-int/lit16 v1, v1, 0xb07

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyh8;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lyh8;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyh8;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyh8;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", index="

    const-string v1, ", isShown="

    iget v2, p0, Lyh8;->b:I

    const-string v3, "ContentAnimationState(slideId="

    iget-object v4, p0, Lyh8;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x4c93

    nop

    const-string v1, ", isAnimationRunning="

    const-string v2, ", isEnableForScreenshot="

    iget-boolean v3, p0, Lyh8;->c:Z

    iget-boolean v4, p0, Lyh8;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lyh8;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
