.class public final Lf3r;
.super Ljava/lang/Object;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf3r;->a:J

    return-void
.end method

.method public static a(J)Lf3r;
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lf3r;

    invoke-direct {v0, p0, p1}, Lf3r;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final b(Lf3r;)J
    .locals 2

    iget-wide v0, p0, Lf3r;->a:J

    iget-wide p0, p1, Lf3r;->a:J

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7125

    and-int/lit16 v0, v0, 0x5c99

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lf3r;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf3r;

    iget-wide v2, p1, Lf3r;->a:J

    iget-wide p0, p0, Lf3r;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lf3r;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lf3r;->a:J

    const/16 p0, 0x4790

    const-string p0, " millis"

    invoke-static {v1, v2, p0, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
