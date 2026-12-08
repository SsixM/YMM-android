.class public final Leks;
.super Ljava/lang/Object;


# static fields
.field public static final c:Leks;

.field public static final d:Leks;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leks;

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x510a

    xor-int/lit8 v1, v1, 0x5c

    xor-int/lit8 v1, v1, 0x10

    sget-object v1, Lhsd;->b:Lgsd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lhsd;->c:J

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Leks;-><init>(JJ)V

    sput-object v0, Leks;->c:Leks;

    new-instance v0, Leks;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2, v3, v4}, Leks;-><init>(JJ)V

    sput-object v0, Leks;->d:Leks;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leks;->a:J

    iput-wide p3, p0, Leks;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leks;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Leks;

    iget-wide v3, p0, Leks;->a:J

    iget-wide v5, p1, Leks;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Leks;->b:J

    iget-wide p0, p1, Leks;->b:J

    invoke-static {v3, v4, p0, p1}, Lhsd;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Leks;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x6fae0a7d

    and-int/lit8 v1, v1, 0x65

    not-int v1, v1

    sget-object v1, Lhsd;->b:Lgsd;

    iget-wide v1, p0, Leks;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Leks;->b:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ArtistRestrictions(capPerArtist="

    const-string v2, ", cooldownPerArtist="

    iget-wide v3, p0, Leks;->a:J

    invoke-static {v1, v3, v4, v2, v0}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/high16 v0, 0x3b570000

    move v0, v0

    add-int/lit16 v0, v0, 0xe43

    const v0, 0x4429eb78

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
