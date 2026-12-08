.class public final Ljn30;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljn30;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x40fa3075

    nop

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x56b3

    const v0, 0x47b96e75

    new-instance v0, Ljn30;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljn30;-><init>(JJ)V

    sput-object v0, Ljn30;->c:Ljn30;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljn30;->a:J

    iput-wide p3, p0, Ljn30;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x69400000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljn30;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljn30;

    iget-wide v3, p0, Ljn30;->a:J

    iget-wide v5, p1, Ljn30;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljn30;->b:J

    iget-wide p0, p1, Ljn30;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ljn30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljn30;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Timestamp(clockMillis="

    const-string v1, ", bootMillis="

    iget-wide v2, p0, Ljn30;->a:J

    invoke-static {v2, v3, v0, v1}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3863

    shl-int/lit8 v1, v1, 0x5d

    nop

    not-int v1, v1

    add-int/lit8 v1, v1, 0x29

    const-string v1, ")"

    iget-wide v2, p0, Ljn30;->b:J

    invoke-static {v2, v3, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
