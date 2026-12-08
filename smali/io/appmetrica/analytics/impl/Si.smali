.class public Lio/appmetrica/analytics/impl/Si;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ac;

.field public final b:Lio/appmetrica/analytics/impl/Ni;

.field public final c:Lio/appmetrica/analytics/impl/Yb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ac;Lio/appmetrica/analytics/impl/Ni;Lio/appmetrica/analytics/impl/Yb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Si;->a:Lio/appmetrica/analytics/impl/ac;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/Ni;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Si;->c:Lio/appmetrica/analytics/impl/Yb;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ac;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Si;->a:Lio/appmetrica/analytics/impl/ac;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Si;->a:Lio/appmetrica/analytics/impl/ac;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/ac;->a(Lio/appmetrica/analytics/impl/Qi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/Ni;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Ni;->a(Lio/appmetrica/analytics/impl/Qi;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Si;->c:Lio/appmetrica/analytics/impl/Yb;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Yb;->a()V

    :cond_0
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/Ni;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/Ni;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Yb;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Si;->c:Lio/appmetrica/analytics/impl/Yb;

    return-object p0
.end method
