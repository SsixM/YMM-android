.class public abstract Lio/appmetrica/analytics/impl/b7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Qb;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/a7;

.field public final b:Lio/appmetrica/analytics/ICrashTransformer;

.field public final c:Lio/appmetrica/analytics/impl/Ua;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/a7;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/Ua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/a7;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/ICrashTransformer;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/Ua;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/ICrashTransformer;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/ICrashTransformer;

    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Z;)V
    .locals 3
    .param p2    # Lio/appmetrica/analytics/impl/Z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/a7;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/a7;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/b7;->b:Lio/appmetrica/analytics/ICrashTransformer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/ICrashTransformer;->process(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/Ua;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ua;->b:Lio/appmetrica/analytics/impl/Zp;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/kl;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/b7;->c:Lio/appmetrica/analytics/impl/Ua;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ua;->c:Lio/appmetrica/analytics/impl/L3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/kl;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lio/appmetrica/analytics/impl/Yq;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Z;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/Vq;

    move-result-object p1

    check-cast p0, Lio/appmetrica/analytics/impl/ek;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ek;->d:Lio/appmetrica/analytics/impl/br;

    check-cast p0, Lio/appmetrica/analytics/impl/Gd;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/br;->a:Lio/appmetrica/analytics/impl/gc;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/gc;->a()Lio/appmetrica/analytics/impl/fc;

    move-result-object p2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gd;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/fc;->a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hc;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/hc;->a(Lio/appmetrica/analytics/impl/Vq;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/a7;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/b7;->a:Lio/appmetrica/analytics/impl/a7;

    return-object p0
.end method
