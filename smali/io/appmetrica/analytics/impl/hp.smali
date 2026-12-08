.class public final Lio/appmetrica/analytics/impl/hp;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lio/appmetrica/analytics/impl/c5;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lio/appmetrica/analytics/impl/Ug;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Map;

.field public p:Lio/appmetrica/analytics/impl/Kp;

.field public q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public r:Lio/appmetrica/analytics/impl/S3;

.field public s:Lio/appmetrica/analytics/impl/a3;

.field public t:Lio/appmetrica/analytics/impl/Gp;

.field public u:Ljava/util/Map;

.field public v:Lio/appmetrica/analytics/impl/Ja;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    nop

    new-instance v0, Lio/appmetrica/analytics/impl/a5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a5;-><init>()V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/a5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hp;->b:Lio/appmetrica/analytics/impl/c5;

    const-string v0, ""

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hp;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hp;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/hp;->k:Lio/appmetrica/analytics/impl/Ug;

    return-void
.end method
