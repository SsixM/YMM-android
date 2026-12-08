.class public final Lio/appmetrica/analytics/impl/T5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/H5;

.field public final c:Lio/appmetrica/analytics/impl/zn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T5;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/T5;->b:Lio/appmetrica/analytics/impl/H5;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/T5;->c:Lio/appmetrica/analytics/impl/zn;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/sh;
    .locals 3

    const/16 v0, 0x636d

    not-int v0, v0

    and-int/lit8 v0, v0, 0x39

    const v0, 0x513e80e1

    new-instance v0, Lio/appmetrica/analytics/impl/sh;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T5;->c:Lio/appmetrica/analytics/impl/zn;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T5;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/T5;->b:Lio/appmetrica/analytics/impl/H5;

    invoke-virtual {v1, v2, p0}, Lio/appmetrica/analytics/impl/zn;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/sh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    return-object v0
.end method
