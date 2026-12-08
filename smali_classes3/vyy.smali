.class public final Lvyy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Losy;

.field public final d:Lmuy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Losy;Lmuy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyy;->a:Ljava/lang/String;

    iput-object p2, p0, Lvyy;->b:Ljava/lang/String;

    iput-object p3, p0, Lvyy;->c:Losy;

    iput-object p4, p0, Lvyy;->d:Lmuy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvyy;

    const/16 v2, 0x1a5

    move v2, v2

    shr-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvyy;

    iget-object v1, p0, Lvyy;->a:Ljava/lang/String;

    iget-object v3, p1, Lvyy;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvyy;->b:Ljava/lang/String;

    iget-object v3, p1, Lvyy;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvyy;->c:Losy;

    iget-object v3, p1, Lvyy;->c:Losy;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lvyy;->d:Lmuy;

    iget-object p1, p1, Lvyy;->d:Lmuy;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvyy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x7

    const v1, 0x12e1650f

    const/4 v1, 0x0

    iget-object v2, p0, Lvyy;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvyy;->c:Losy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lvyy;->d:Lmuy;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", filterId="

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x31

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x17

    const/16 v1, 0x31a

    const-string v1, ", mode="

    const-string v2, "SearchQueryKey(query="

    iget-object v3, p0, Lvyy;->a:Ljava/lang/String;

    iget-object v4, p0, Lvyy;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lvyy;->c:Losy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvyy;->d:Lmuy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
