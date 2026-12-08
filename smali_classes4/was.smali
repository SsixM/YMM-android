.class public final Lwas;
.super Ljava/lang/Object;

# interfaces
.implements Libs;


# instance fields
.field public final a:Lq500;

.field public final b:J

.field public final c:Lvgs;


# direct methods
.method public constructor <init>(Lq500;JLvgs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwas;->a:Lq500;

    iput-wide p2, p0, Lwas;->b:J

    iput-object p4, p0, Lwas;->c:Lvgs;

    return-void
.end method


# virtual methods
.method public final a()Lq500;
    .locals 0

    iget-object p0, p0, Lwas;->a:Lq500;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lwas;->b:J

    return-wide v0
.end method

.method public final c()Lvgs;
    .locals 0

    iget-object p0, p0, Lwas;->c:Lvgs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x1f02

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwas;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwas;

    iget-object v1, p0, Lwas;->a:Lq500;

    iget-object v3, p1, Lwas;->a:Lq500;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lwas;->b:J

    iget-wide v5, p1, Lwas;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lwas;->c:Lvgs;

    iget-object p1, p1, Lwas;->c:Lvgs;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwas;->a:Lq500;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x6415

    const/16 v1, 0x1b85

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwas;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lwas;->c:Lvgs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x22ae0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replay(queueState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwas;->a:Lq500;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwas;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwas;->c:Lvgs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
