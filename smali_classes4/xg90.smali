.class public final Lxg90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x5a2b

    add-int/lit8 v0, v0, 0x1c

    new-instance v0, Lxg90;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "0"

    const-string v6, "-1"

    invoke-direct/range {v0 .. v6}, Lxg90;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lxg90;->a:Ljava/lang/String;

    iput-object p6, p0, Lxg90;->b:Ljava/lang/String;

    iput-wide p1, p0, Lxg90;->c:J

    iput-wide p3, p0, Lxg90;->d:J

    new-instance p1, Lns80;

    const/16 p2, 0x4574

    nop

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxg90;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg90;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxg90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x60720000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x11

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxg90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxg90;

    iget-object v1, p0, Lxg90;->a:Ljava/lang/String;

    iget-object v3, p1, Lxg90;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxg90;->b:Ljava/lang/String;

    iget-object v3, p1, Lxg90;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lxg90;->c:J

    iget-wide v5, p1, Lxg90;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lxg90;->d:J

    iget-wide p0, p1, Lxg90;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxg90;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2b6aa37e

    mul-int/lit8 v1, v1, 0x4d

    and-int/lit8 v1, v1, 0x12

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg90;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lxg90;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lxg90;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x2df47f47

    not-int v0, v0

    rsub-int v0, v0, 0x6620

    const-string v0, ", deviceId="

    const-string v1, ", timestampMs="

    const-string v2, "YnisonRemoteUpdateSignature(selfDeviceId="

    iget-object v3, p0, Lxg90;->a:Ljava/lang/String;

    iget-object v4, p0, Lxg90;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lxg90;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomVersionLong="

    const-string v2, ")"

    iget-wide v3, p0, Lxg90;->d:J

    invoke-static {v3, v4, v1, v2, v0}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
