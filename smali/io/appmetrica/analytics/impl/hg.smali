.class public final Lio/appmetrica/analytics/impl/hg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/vj;

.field public final c:Lio/appmetrica/analytics/impl/mg;

.field public final d:Lio/appmetrica/analytics/impl/rc;

.field public final e:Lio/appmetrica/analytics/impl/ib;

.field public final f:Lio/appmetrica/analytics/impl/Zf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/mg;Lio/appmetrica/analytics/impl/rc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hg;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/hg;->b:Lio/appmetrica/analytics/impl/vj;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/hg;->c:Lio/appmetrica/analytics/impl/mg;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/hg;->d:Lio/appmetrica/analytics/impl/rc;

    new-instance p1, Lio/appmetrica/analytics/impl/ib;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hg;->e:Lio/appmetrica/analytics/impl/ib;

    const/16 p1, 0x4016

    new-instance p1, Lio/appmetrica/analytics/impl/Zf;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Zf;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hg;->f:Lio/appmetrica/analytics/impl/Zf;

    return-void
.end method
