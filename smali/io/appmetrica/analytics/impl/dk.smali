.class public final Lio/appmetrica/analytics/impl/dk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Jq;

.field public final b:Lio/appmetrica/analytics/impl/Jq;

.field public final c:Lio/appmetrica/analytics/impl/Jq;

.field public final d:Lio/appmetrica/analytics/impl/Jq;

.field public final e:Lio/appmetrica/analytics/impl/Jq;

.field public final f:Lio/appmetrica/analytics/impl/Jq;

.field public final g:Lio/appmetrica/analytics/impl/Jq;

.field public final h:Lio/appmetrica/analytics/impl/Jq;

.field public final i:Lio/appmetrica/analytics/impl/Jq;

.field public final j:Lio/appmetrica/analytics/impl/Jq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/wg;

    const-string v2, "Event name"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->a:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/wg;

    const-string v2, "Error message"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->b:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/wg;

    const-string v2, "Error identifier"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->c:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "Unhandled exception"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->d:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "Throwable"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->e:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "User profile"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->f:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "Revenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->g:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    const/high16 v1, 0x7c4c0000

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "AdRevenue"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->h:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "ECommerceEvent"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->i:Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/yg;

    const-string v2, "ANR all threads"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dk;->j:Lio/appmetrica/analytics/impl/Jq;

    return-void
.end method
