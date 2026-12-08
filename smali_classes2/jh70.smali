.class public final Ljh70;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Map;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->e:Losd;

    const/16 v1, 0xf

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    const/16 v3, 0x1e

    invoke-static {v3, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x39c33ab0

    ushr-int/lit8 v6, v6, 0x2d

    shl-int/lit8 v6, v6, 0x48

    const/4 v6, 0x3

    const/16 v6, 0x14

    invoke-static {v6, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Ljh70;->a:J

    iput-wide v3, p0, Ljh70;->b:J

    iput-object v5, p0, Ljh70;->c:Ljava/util/Map;

    iput-wide v6, p0, Ljh70;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 1

    const v0, 0x875678c

    and-int/lit8 v0, v0, 0x18

    new-instance v0, Lqb70;

    invoke-direct {v0, p1}, Lqb70;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ljh70;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhsd;

    if-eqz p1, :cond_0

    iget-wide p0, p1, Lhsd;->a:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, Ljh70;->b:J

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const v0, 0x38486eee

    mul-int/lit16 v0, v0, 0x6318

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljh70;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljh70;

    iget-wide v3, p0, Ljh70;->a:J

    iget-wide v5, p1, Ljh70;->a:J

    invoke-static {v3, v4, v5, v6}, Lhsd;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljh70;->b:J

    iget-wide v5, p1, Ljh70;->b:J

    invoke-static {v3, v4, v5, v6}, Lhsd;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljh70;->c:Ljava/util/Map;

    iget-object v3, p1, Ljh70;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljh70;->d:J

    iget-wide p0, p1, Ljh70;->d:J

    invoke-static {v3, v4, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x2

    sget-object v0, Lhsd;->b:Lgsd;

    iget-wide v0, p0, Ljh70;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljh70;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Ljh70;->c:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-wide v1, p0, Ljh70;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Ljh70;->a:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ljh70;->b:J

    invoke-static {v1, v2}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ljh70;->d:J

    invoke-static {v2, v3}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", defaultRequest="

    const-string v4, ", perAction="

    const-string v5, "WebBridgeTimeouts(handshake="

    invoke-static {v5, v0, v3, v1, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ljh70;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x573de54f

    mul-int/lit8 p0, p0, 0x26

    mul-int/lit8 p0, p0, 0x5

    const-string p0, ", navigation="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
