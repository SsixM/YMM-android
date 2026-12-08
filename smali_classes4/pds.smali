.class public final Lpds;
.super Ljava/lang/Object;

# interfaces
.implements Lrds;


# instance fields
.field public final a:Lq500;

.field public final b:Z

.field public final c:Ly7x;

.field public final d:Z

.field public final e:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lq500;ZLy7x;Z)V
    .locals 6

    const v5, 0x40f0957e

    or-int/lit8 v5, v5, 0x2c

    ushr-int/lit8 v5, v5, 0x3b

    add-int/lit8 v5, v5, 0x3e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lpds;-><init>(Lq500;ZLy7x;ZLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lq500;ZLy7x;ZLjava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpds;->a:Lq500;

    iput-boolean p2, p0, Lpds;->b:Z

    iput-object p3, p0, Lpds;->c:Ly7x;

    iput-boolean p4, p0, Lpds;->d:Z

    iput-object p5, p0, Lpds;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lpds;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lpds;->d:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lpds;->b:Z

    return p0
.end method

.method public final d()Lq500;
    .locals 0

    iget-object p0, p0, Lpds;->a:Lq500;

    return-object p0
.end method

.method public final e()Ly7x;
    .locals 0

    iget-object p0, p0, Lpds;->c:Ly7x;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpds;

    const/high16 v2, 0x2ba80000

    or-int/lit8 v2, v2, 0x56

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpds;

    iget-object v1, p0, Lpds;->a:Lq500;

    iget-object v3, p1, Lpds;->a:Lq500;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lpds;->b:Z

    iget-boolean v3, p1, Lpds;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpds;->c:Ly7x;

    iget-object v3, p1, Lpds;->c:Ly7x;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lpds;->d:Z

    iget-boolean v3, p1, Lpds;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lpds;->e:Ljava/lang/Long;

    iget-object p1, p1, Lpds;->e:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpds;->a:Lq500;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpds;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lpds;->c:Ly7x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lpds;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lpds;->e:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/16 p0, 0x3ff9

    rsub-int p0, p0, 0x2bc0

    xor-int/lit16 p0, p0, 0x683d

    xor-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Prepare(queueState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpds;->a:Lq500;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpds;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/high16 v1, 0x31d50000

    nop

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x22

    move v1, v1

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpds;->c:Ly7x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpds;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpds;->e:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
