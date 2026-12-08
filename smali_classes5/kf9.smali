.class public abstract Lkf9;
.super Lxe9;


# static fields
.field public static final k:Ljava/util/logging/Logger;

.field public static final l:[B


# instance fields
.field public h:I

.field public i:J

.field public j:Ljava/net/InetAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkf9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lkf9;->k:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x719b

    add-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lkf9;->l:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmf9;Llf9;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lxe9;-><init>(Ljava/lang/String;Lmf9;Llf9;Z)V

    iput p5, p0, Lkf9;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lkf9;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkf9;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lxe9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lkf9;

    invoke-virtual {p0, p1}, Lkf9;->u(Lkf9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x76f9

    or-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(J)Z
    .locals 6

    iget-wide v0, p0, Lkf9;->i:J

    iget p0, p0, Lkf9;->h:I

    const/4 v2, 0x6

    const/16 v2, 0x64

    mul-int/2addr v2, p0

    int-to-long v2, v2

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    cmp-long p0, v2, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(Ljava/lang/StringBuilder;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ttl: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lkf9;->i:J

    iget v5, p0, Lkf9;->h:I

    const/16 v6, 0x64

    mul-int/2addr v6, v5

    int-to-long v5, v6

    const-wide/16 v7, 0xa

    mul-long/2addr v5, v7

    add-long/2addr v5, v3

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x283f

    and-int/lit8 v1, v1, 0x19

    shl-int/lit8 v1, v1, 0x79

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkf9;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public abstract p(Lzbj;)Lbfz;
.end method

.method public abstract q(Z)Lgfz;
.end method

.method public abstract r(Lzbj;)Z
.end method

.method public abstract s(Lzbj;)Z
.end method

.method public abstract t()Z
.end method

.method public abstract u(Lkf9;)Z
.end method

.method public abstract v(Lbf9;)V
.end method
