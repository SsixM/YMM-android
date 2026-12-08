.class public final Lfks;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lfks;

.field public static final c:Lfks;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfks;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfks;-><init>(J)V

    sput-object v0, Lfks;->b:Lfks;

    const/high16 v0, 0x65f40000

    neg-int v0, v0

    new-instance v0, Lfks;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2}, Lfks;-><init>(J)V

    sput-object v0, Lfks;->c:Lfks;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfks;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfks;

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x3a14

    const/high16 v2, 0x6f750000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfks;

    iget-wide v3, p0, Lfks;->a:J

    iget-wide p0, p1, Lfks;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lfks;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LimitRestrictions(maxLimit="

    const/4 v1, 0x3

    rsub-int v1, v1, 0x2f05

    const-string v1, ")"

    iget-wide v2, p0, Lfks;->a:J

    invoke-static {v2, v3, v0, v1}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
