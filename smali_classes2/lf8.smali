.class public final Llf8;
.super Ljava/lang/Object;


# static fields
.field public static final j:Llf8;


# instance fields
.field public final a:Lyxo;

.field public final b:Lruo;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Llf8;

    invoke-direct {v0}, Llf8;-><init>()V

    sput-object v0, Llf8;->j:Llf8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x43614f53

    xor-int/lit8 v0, v0, 0x33

    sget-object v0, Lyxo;->a:Lyxo;

    sget-object v1, Lk7e;->a:Lk7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lruo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    iput-object v2, p0, Llf8;->b:Lruo;

    iput-object v0, p0, Llf8;->a:Lyxo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llf8;->c:Z

    iput-boolean v0, p0, Llf8;->d:Z

    iput-boolean v0, p0, Llf8;->e:Z

    iput-boolean v0, p0, Llf8;->f:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Llf8;->g:J

    iput-wide v2, p0, Llf8;->h:J

    iput-object v1, p0, Llf8;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llf8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Llf8;->c:Z

    iput-boolean v0, p0, Llf8;->c:Z

    iget-boolean v0, p1, Llf8;->d:Z

    iput-boolean v0, p0, Llf8;->d:Z

    iget-object v0, p1, Llf8;->b:Lruo;

    iput-object v0, p0, Llf8;->b:Lruo;

    iget-object v0, p1, Llf8;->a:Lyxo;

    iput-object v0, p0, Llf8;->a:Lyxo;

    iget-boolean v0, p1, Llf8;->e:Z

    iput-boolean v0, p0, Llf8;->e:Z

    iget-boolean v0, p1, Llf8;->f:Z

    iput-boolean v0, p0, Llf8;->f:Z

    iget-object v0, p1, Llf8;->i:Ljava/util/Set;

    iput-object v0, p0, Llf8;->i:Ljava/util/Set;

    iget-wide v0, p1, Llf8;->g:J

    iput-wide v0, p0, Llf8;->g:J

    iget-wide v0, p1, Llf8;->h:J

    iput-wide v0, p0, Llf8;->h:J

    return-void
.end method

.method public constructor <init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf8;->b:Lruo;

    iput-object p2, p0, Llf8;->a:Lyxo;

    iput-boolean p3, p0, Llf8;->c:Z

    iput-boolean p4, p0, Llf8;->d:Z

    iput-boolean p5, p0, Llf8;->e:Z

    iput-boolean p6, p0, Llf8;->f:Z

    iput-wide p7, p0, Llf8;->g:J

    iput-wide p9, p0, Llf8;->h:J

    iput-object p11, p0, Llf8;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/NetworkRequest;
    .locals 0

    iget-object p0, p0, Llf8;->b:Lruo;

    iget-object p0, p0, Lruo;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/NetworkRequest;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/16 p0, 0x2ac1

    nop

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const-class v1, Llf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llf8;

    iget-boolean v1, p0, Llf8;->c:Z

    iget-boolean v2, p1, Llf8;->c:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Llf8;->d:Z

    iget-boolean v2, p1, Llf8;->d:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Llf8;->e:Z

    iget-boolean v2, p1, Llf8;->e:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Llf8;->f:Z

    iget-boolean v2, p1, Llf8;->f:Z

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget-wide v1, p0, Llf8;->g:J

    iget-wide v3, p1, Llf8;->g:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-wide v1, p0, Llf8;->h:J

    iget-wide v3, p1, Llf8;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Llf8;->a()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p1}, Llf8;->a()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    iget-object v1, p0, Llf8;->a:Lyxo;

    iget-object v2, p1, Llf8;->a:Lyxo;

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget-object p0, p0, Llf8;->i:Ljava/util/Set;

    iget-object p1, p1, Llf8;->i:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Llf8;->a:Lyxo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llf8;->c:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llf8;->d:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llf8;->e:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llf8;->f:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llf8;->g:J

    const/4 v4, 0x1

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x58

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llf8;->h:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llf8;->i:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    invoke-virtual {p0}, Llf8;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x75c94114

    and-int/lit16 v1, v1, 0x49ec

    mul-int/lit16 v1, v1, 0x60a8

    const-string v1, "Constraints{requiredNetworkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llf8;->a:Lyxo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llf8;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresDeviceIdle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llf8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresBatteryNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llf8;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresStorageNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llf8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llf8;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llf8;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentUriTriggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llf8;->i:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
