.class public final Lmc90;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmc90;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Li200;

.field public final d:F

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x7de2b1ed

    and-int/lit16 v0, v0, 0x7034

    not-int v0, v0

    const/16 v0, 0xe4b

    nop

    new-instance v0, Lmc90;

    const-wide v3, 0x7fffffffffffffffL

    sget-object v5, Li200;->b:Li200;

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lmc90;-><init>(JJLi200;)V

    sput-object v0, Lmc90;->f:Lmc90;

    return-void
.end method

.method public constructor <init>(JJLi200;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmc90;->a:J

    iput-wide p3, p0, Lmc90;->b:J

    iput-object p5, p0, Lmc90;->c:Li200;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmc90;->d:F

    const p1, 0x535453b4

    shr-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0x41

    or-int/lit8 p1, p1, 0x20

    const/high16 p1, 0x44fa0000    # 2000.0f

    iget p2, p5, Li200;->a:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Lt9m;->c(D)J

    move-result-wide p1

    iput-wide p1, p0, Lmc90;->e:J

    return-void
.end method

.method public static synthetic b(Lmc90;Ljava/lang/Long;Li200;I)Lmc90;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lmc90;->a(Ljava/lang/Long;Ljava/lang/Long;Li200;)Lmc90;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Long;Li200;)Lmc90;
    .locals 10

    if-eqz p3, :cond_0

    iget p3, p3, Li200;->a:F

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmc90;->c:Li200;

    iget p3, p3, Li200;->a:F

    :goto_0
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gez v1, :cond_1

    move p3, v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lmc90;->b:J

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gez p2, :cond_3

    move-wide v7, v2

    goto :goto_2

    :cond_3
    move-wide v7, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_3
    move-wide v4, p0

    move-wide v8, v7

    goto :goto_4

    :cond_4
    iget-wide p0, p0, Lmc90;->a:J

    goto :goto_3

    :goto_4
    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lz3x;->e(JJJ)J

    move-result-wide v5

    new-instance v4, Lmc90;

    move-wide v7, v8

    const v9, 0x7f955405

    new-instance v9, Li200;

    invoke-direct {v9, p3}, Li200;-><init>(F)V

    invoke-direct/range {v4 .. v9}, Lmc90;-><init>(JJLi200;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmc90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmc90;

    iget-wide v0, p0, Lmc90;->a:J

    iget-wide v2, p1, Lmc90;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lmc90;->b:J

    iget-wide v2, p1, Lmc90;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmc90;->c:Li200;

    iget-object p1, p1, Lmc90;->c:Li200;

    invoke-virtual {p0, p1}, Li200;->equals(Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lmc90;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x7f63

    rsub-int/lit8 v1, v1, 0x48

    add-int/lit16 v1, v1, 0x2102

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmc90;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lmc90;->c:Li200;

    iget p0, p0, Li200;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "YnisonPlayerPosition(progressMs="

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x3a5f

    const/16 v1, 0x77

    const-string v1, ", durationMs="

    iget-wide v2, p0, Lmc90;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmc90;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmc90;->c:Li200;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
