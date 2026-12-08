.class public final Lmn30;
.super Lhgs;


# instance fields
.field public final i:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmn30;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmn30;

    const/16 v1, 0x38f3

    shl-int/lit8 v1, v1, 0x7c

    and-int/lit8 v1, v1, 0x3e

    ushr-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmn30;

    iget-wide v2, p1, Lmn30;->i:J

    iget-wide p0, p0, Lmn30;->i:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lmn30;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method
