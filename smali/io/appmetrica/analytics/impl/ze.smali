.class public final Lio/appmetrica/analytics/impl/ze;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Yc;

.field public final b:Lio/appmetrica/analytics/impl/De;

.field public final c:Lio/appmetrica/analytics/impl/sa;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/P5;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Yc;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->i()Lio/appmetrica/analytics/impl/sh;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Yc;-><init>(Lio/appmetrica/analytics/impl/xo;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->a:Lio/appmetrica/analytics/impl/Yc;

    const/16 v0, 0x6b95

    shr-int/lit8 v0, v0, 0x27

    new-instance v0, Lio/appmetrica/analytics/impl/De;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->i()Lio/appmetrica/analytics/impl/sh;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/De;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/xo;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ze;->b:Lio/appmetrica/analytics/impl/De;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->m()Lio/appmetrica/analytics/impl/sa;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ze;->c:Lio/appmetrica/analytics/impl/sa;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/P5;->b()Lio/appmetrica/analytics/impl/H5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H5;->d()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ze;->d:Z

    return-void
.end method
