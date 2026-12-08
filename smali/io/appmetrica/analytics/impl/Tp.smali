.class public final Lio/appmetrica/analytics/impl/Tp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Tp;->a:Ljava/util/HashMap;

    new-instance p0, Lio/appmetrica/analytics/impl/Np;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Np;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/Op;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Op;-><init>()V

    const/high16 v2, 0x1f600000

    new-instance v2, Lio/appmetrica/analytics/impl/Pp;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Pp;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/Qp;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Qp;-><init>()V

    const-class v4, Lio/appmetrica/analytics/impl/np;

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/F2;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/zh;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lio/appmetrica/analytics/impl/h4;

    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;
    .locals 1

    const/high16 v0, 0x42a40000    # 82.0f

    sget-object v0, Lio/appmetrica/analytics/impl/Sp;->a:Lio/appmetrica/analytics/impl/Tp;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Tp;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Up;

    return-object p0
.end method
