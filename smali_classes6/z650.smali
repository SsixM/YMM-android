.class public final Lz650;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lx960;

.field public e:J

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lx960;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz650;->a:I

    iput v0, p0, Lz650;->b:I

    iput v0, p0, Lz650;->c:I

    iput-object p1, p0, Lz650;->d:Lx960;

    const p1, 0x883ef2d

    rsub-int/lit8 p1, p1, 0x6e

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz650;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lz650;->d:Lx960;

    iget-object v0, v0, Lx960;->b:Lvk30;

    iget v1, p0, Lz650;->a:I

    iget v2, p0, Lz650;->b:I

    iget v3, p0, Lz650;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lz650;->a:I

    const v3, 0x317636a4

    mul-int/lit8 v3, v3, 0x5a

    nop

    not-int v3, v3

    const v3, 0x19ca9312

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lz650;->e:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lz650;->a:I

    sub-int/2addr v1, v3

    int-to-double v4, v1

    int-to-double v6, v3

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v3, p0, Lz650;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lvk30;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lz650;->e:J

    :cond_0
    return-void
.end method
