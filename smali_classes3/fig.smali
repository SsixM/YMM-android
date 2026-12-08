.class public final Lfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfig;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lfig;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x565b65d8

    and-int/lit16 v0, v0, 0x2db5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfig;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfig;

    iget-object v1, p0, Lfig;->a:Ljava/lang/String;

    iget-object v2, p1, Lfig;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lfig;->b:Z

    iget-boolean p1, p1, Lfig;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfig;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x1214

    or-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x49

    const/16 v0, 0x2c90

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lfig;->b:Z

    invoke-static {v0, v1, p0}, Lgjy;->h(IIZ)I

    move-result p0

    const v0, 0x16e9de0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", subscribed="

    const v1, 0x28a2a82d

    neg-int v1, v1

    const/16 v1, 0x5508

    const-string v1, ", appVersionCode=24026592)"

    const-string v2, "FunnelSettings(userId="

    iget-object v3, p0, Lfig;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lfig;->b:Z

    invoke-static {v2, v3, v0, v1, p0}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
