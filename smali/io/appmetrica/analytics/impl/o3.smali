.class public final Lio/appmetrica/analytics/impl/o3;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/Jq;

.field public final a:Lio/appmetrica/analytics/impl/j;

.field public final b:Lio/appmetrica/analytics/impl/Jq;

.field public final c:Lio/appmetrica/analytics/impl/Jq;

.field public final d:Lio/appmetrica/analytics/impl/Jq;

.field public final e:Lio/appmetrica/analytics/impl/Jq;

.field public final f:Lio/appmetrica/analytics/impl/Jq;

.field public final g:Lio/appmetrica/analytics/impl/Jq;

.field public final h:Lio/appmetrica/analytics/impl/Jq;

.field public final i:Lio/appmetrica/analytics/impl/Jq;

.field public final j:Lio/appmetrica/analytics/impl/Jq;

.field public final k:Lio/appmetrica/analytics/impl/Jq;

.field public final l:Lio/appmetrica/analytics/impl/Jq;

.field public final m:Lio/appmetrica/analytics/impl/Jq;

.field public final n:Lio/appmetrica/analytics/impl/wg;

.field public final o:Lio/appmetrica/analytics/impl/wg;

.field public final p:Lio/appmetrica/analytics/impl/Jq;

.field public final q:Lio/appmetrica/analytics/impl/Jq;

.field public final r:Lio/appmetrica/analytics/impl/Jq;

.field public final s:Lio/appmetrica/analytics/impl/Jq;

.field public final t:Lio/appmetrica/analytics/impl/Jq;

.field public final u:Lio/appmetrica/analytics/impl/Jq;

.field public final v:Lio/appmetrica/analytics/impl/Jq;

.field public final w:Lio/appmetrica/analytics/impl/Jq;

.field public final x:Lio/appmetrica/analytics/impl/Jq;

.field public final y:Lio/appmetrica/analytics/impl/Jq;

.field public final z:Lio/appmetrica/analytics/impl/Jq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/j;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/j;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->b:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Activity"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->c:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Intent"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->d:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Application"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->e:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Context"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Deeplink listener"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->g:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Reporter Config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->h:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Deeplink"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->i:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Referral url"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->j:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/l0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l0;-><init>()V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->k:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Key"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->l:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "WebView"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->m:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/wg;

    const-string v0, "value"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->n:Lio/appmetrica/analytics/impl/wg;

    new-instance p1, Lio/appmetrica/analytics/impl/wg;

    const-string v0, "name"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->o:Lio/appmetrica/analytics/impl/wg;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "AppMetricaDeviceIdentifiers callback"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->p:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "ANR listener"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->q:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "External attribution"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->r:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Event name"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->s:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Error message"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->t:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Error identifier"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->u:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Unhandled exception"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    const/4 v0, 0x1

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Throwable"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->v:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "User profile"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->w:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Revenue"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->x:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "AdRevenue"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->y:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "ECommerceEvent"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->z:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Anr all threads"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o3;->A:Lio/appmetrica/analytics/impl/Jq;

    return-void
.end method
