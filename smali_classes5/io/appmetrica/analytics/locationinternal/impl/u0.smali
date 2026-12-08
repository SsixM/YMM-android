.class public final Lio/appmetrica/analytics/locationinternal/impl/u0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/L;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/U;

.field public final c:Lio/appmetrica/analytics/locationinternal/impl/H;

.field public final d:Lio/appmetrica/analytics/locationinternal/impl/E2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/L;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/L;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->a:Lio/appmetrica/analytics/locationinternal/impl/L;

    const/16 v0, 0x24f2

    not-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/U;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/U;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->b:Lio/appmetrica/analytics/locationinternal/impl/U;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/H;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/H;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->c:Lio/appmetrica/analytics/locationinternal/impl/H;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/E2;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/E2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->d:Lio/appmetrica/analytics/locationinternal/impl/E2;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/F0;)Lio/appmetrica/analytics/locationinternal/impl/p1;
    .locals 5

    const/high16 v0, 0x133c0000

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/p1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/p1;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-wide v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->a:J

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->a:J

    iget-wide v1, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->b:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->b:J

    iget-wide v1, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->c:J

    div-long/2addr v1, v3

    iput-wide v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->e:J

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->a:Lio/appmetrica/analytics/locationinternal/impl/L;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->f:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/locationinternal/impl/L;->a(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/batteryinfo/ChargeType;)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->f:I

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->b:Lio/appmetrica/analytics/locationinternal/impl/U;

    iget v2, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/locationinternal/impl/U;->a(I)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->g:I

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->c:Lio/appmetrica/analytics/locationinternal/impl/H;

    iget-object v2, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->e:Lorg/json/JSONArray;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lio/appmetrica/analytics/locationinternal/impl/H;->a(Lorg/json/JSONArray;)[Lio/appmetrica/analytics/locationinternal/impl/n1;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->c:[Lio/appmetrica/analytics/locationinternal/impl/n1;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/u0;->d:Lio/appmetrica/analytics/locationinternal/impl/E2;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/F0;->d:Lorg/json/JSONArray;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/locationinternal/impl/E2;->a(Lorg/json/JSONArray;)[Lio/appmetrica/analytics/locationinternal/impl/s1;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/locationinternal/impl/p1;->d:[Lio/appmetrica/analytics/locationinternal/impl/s1;

    return-object v0
.end method
