.class public final Lio/appmetrica/analytics/impl/bd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/yg;

.field public final b:Lio/appmetrica/analytics/impl/yg;

.field public final c:Lio/appmetrica/analytics/impl/ko;

.field public final d:Lio/appmetrica/analytics/impl/yg;

.field public final e:Lio/appmetrica/analytics/impl/yg;

.field public final f:Lio/appmetrica/analytics/impl/yg;

.field public final g:Lio/appmetrica/analytics/impl/l0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Context"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/impl/yg;

    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "Config"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/bd;->b:Lio/appmetrica/analytics/impl/yg;

    new-instance v0, Lio/appmetrica/analytics/impl/ko;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ko;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/bd;->c:Lio/appmetrica/analytics/impl/ko;

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Sender"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bd;->d:Lio/appmetrica/analytics/impl/yg;

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Event"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bd;->e:Lio/appmetrica/analytics/impl/yg;

    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    const-string v0, "Payload"

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bd;->f:Lio/appmetrica/analytics/impl/yg;

    nop

    const p1, 0x68cd37ff

    or-int/lit8 p1, p1, 0x3e

    and-int/lit8 p1, p1, 0x62

    new-instance p1, Lio/appmetrica/analytics/impl/l0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/l0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bd;->g:Lio/appmetrica/analytics/impl/l0;

    return-void
.end method
