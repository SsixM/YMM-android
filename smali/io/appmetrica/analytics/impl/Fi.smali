.class public final Lio/appmetrica/analytics/impl/Fi;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Vi;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fi;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Qi;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fi;->a:Lio/appmetrica/analytics/impl/Hi;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/zi;

    invoke-static {p0, p1, v0}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Hi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/zi;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fi;->a:Lio/appmetrica/analytics/impl/Hi;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hi;->e:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/zi;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lio/appmetrica/analytics/impl/Hi;->a(Lio/appmetrica/analytics/impl/Hi;Lio/appmetrica/analytics/impl/Qi;Lio/appmetrica/analytics/impl/zi;)V

    return-void
.end method
