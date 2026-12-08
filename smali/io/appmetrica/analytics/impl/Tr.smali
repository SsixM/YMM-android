.class public final Lio/appmetrica/analytics/impl/Tr;
.super Ljava/lang/Object;


# instance fields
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

.field public final n:Lio/appmetrica/analytics/impl/Jq;

.field public final o:Lio/appmetrica/analytics/impl/Jq;

.field public final p:Lio/appmetrica/analytics/impl/Jq;

.field public final q:Lio/appmetrica/analytics/impl/Jq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/j;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/j;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tr;->a:Lio/appmetrica/analytics/impl/j;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->b:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Context"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->c:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Reporter config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->d:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/l0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/l0;-><init>()V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->e:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "PulseConfig"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->f:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Key"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->g:Lio/appmetrica/analytics/impl/Jq;

    const/16 p1, 0x145e

    shl-int/lit8 p1, p1, 0x54

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "User Info"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->h:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Event name"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->i:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Event value"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->j:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Error message"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->k:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Throwable"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->l:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/wg;

    const-string v1, "Exception"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->m:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Params callback"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->n:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Params list"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->o:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Adv identifiers callback"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->p:Lio/appmetrica/analytics/impl/Jq;

    new-instance p1, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Anr listener"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Tr;->q:Lio/appmetrica/analytics/impl/Jq;

    return-void
.end method
