.class public final Lyyd;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lyyd;->a:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    iput-wide p1, p0, Lyyd;->a:D

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 6

    iget-wide v0, p0, Lyyd;->a:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, p1

    iget-wide p1, p0, Lyyd;->b:D

    mul-double/2addr v0, p1

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    iput-wide v0, p0, Lyyd;->b:D

    iget-wide p1, p0, Lyyd;->c:D

    add-double/2addr p1, v2

    iput-wide p1, p0, Lyyd;->c:D

    :cond_0
    return-void
.end method
