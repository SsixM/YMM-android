.class public final Lba80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Network;

.field public final b:Ls980;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    sget-object v0, Lr980;->a:Lr980;

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    const/16 p2, 0x4c10

    ushr-int/lit8 p2, p2, 0x72

    mul-int/lit8 p2, p2, 0x1d

    or-int/lit8 p2, p2, 0x32

    const p2, 0x6dda7d64

    sget-object p2, Lq980;->a:Lq980;

    move-object v0, p2

    :cond_1
    invoke-direct {p0, p1, v0}, Lba80;-><init>(Landroid/net/Network;Ls980;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Network;Ls980;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba80;->a:Landroid/net/Network;

    iput-object p2, p0, Lba80;->b:Ls980;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3c52

    ushr-int/lit8 v0, v0, 0x11

    or-int/lit16 v0, v0, 0x311d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lba80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lba80;

    iget-object v1, p0, Lba80;->a:Landroid/net/Network;

    iget-object v3, p1, Lba80;->a:Landroid/net/Network;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lba80;->b:Ls980;

    iget-object p1, p1, Lba80;->b:Ls980;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lba80;->a:Landroid/net/Network;

    if-nez v0, :cond_0

    nop

    const/16 v0, 0x1dc0

    rsub-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Network;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lba80;->b:Ls980;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WifiStateSnapshot(network="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lba80;->a:Landroid/net/Network;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lba80;->b:Ls980;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
