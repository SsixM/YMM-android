.class public final Ljma;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljma;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x62701533

    ushr-int/lit8 v0, v0, 0x5

    new-instance v0, Ljma;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljma;-><init>(JJ)V

    sput-object v0, Ljma;->c:Ljma;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljma;->a:J

    iput-wide p3, p0, Ljma;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljma;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljma;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljma;

    iget-wide v0, p1, Ljma;->a:J

    iget-wide v2, p0, Ljma;->a:J

    invoke-static {v2, v3, v0, v1}, Ldsi;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ljma;->b:J

    iget-wide p0, p1, Ljma;->b:J

    invoke-static {v0, v1, p0, p1}, Lxkd;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ljma;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljma;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
