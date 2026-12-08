.class public final Lesh;
.super Lgip;


# instance fields
.field public final a:J

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x23

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lesh;->a:J

    iput-object p3, p0, Lesh;->b:Ljava/util/Map;

    iput-object v0, p0, Lesh;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lesh;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const p0, 0x4f38a636

    const/16 p0, 0x613f

    const-string p0, "millis"

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4ef0f4af

    xor-int/lit8 p0, p0, 0x46

    const-string p0, "track_is_playing_time"

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lesh;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lesh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lesh;

    iget-wide v0, p0, Lesh;->a:J

    iget-wide v2, p1, Lesh;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lesh;->b:Ljava/util/Map;

    iget-object v1, p1, Lesh;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lesh;->c:Ljava/util/Map;

    iget-object p1, p1, Lesh;->c:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x50720000

    rsub-int/lit8 v0, v0, 0x20

    nop

    const v0, -0x7896c25f

    iget-wide v1, p0, Lesh;->a:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Lgjy;->i(JII)I

    move-result v0

    iget-object v1, p0, Lesh;->b:Ljava/util/Map;

    invoke-static {v1, v0, v3}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lesh;->c:Ljava/util/Map;

    invoke-static {p0, v0, v3}, Lgjy;->l(Ljava/util/Map;II)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Millis(name=track_is_playing_time, value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lesh;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lesh;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x457b

    xor-int/lit16 v1, v1, 0x69e9

    ushr-int/lit8 v1, v1, 0x55

    const-string v1, ", stringLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lesh;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", buckets=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
