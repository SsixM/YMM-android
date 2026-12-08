.class public final Lio/appmetrica/analytics/impl/fk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/W4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Q5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Q5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Q5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Q5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fk;->a:Lio/appmetrica/analytics/impl/Q5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/V5;Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/g5;)Lio/appmetrica/analytics/impl/V4;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/fk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/V5;Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/g5;)Lio/appmetrica/analytics/impl/dj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/V5;Lio/appmetrica/analytics/impl/F4;Lio/appmetrica/analytics/impl/g5;)Lio/appmetrica/analytics/impl/dj;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/F4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/H5;

    iget-object v1, p3, Lio/appmetrica/analytics/impl/F4;->b:Ljava/lang/String;

    iget-object p3, p3, Lio/appmetrica/analytics/impl/F4;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/H5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lio/appmetrica/analytics/impl/fj;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fk;->a:Lio/appmetrica/analytics/impl/Q5;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/fj;-><init>(Lio/appmetrica/analytics/impl/Q5;)V

    monitor-enter p2

    :try_start_0
    iget-object p0, p2, Lio/appmetrica/analytics/impl/V5;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p4, p3, p0}, Lio/appmetrica/analytics/impl/V5;->a(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/g5;Lio/appmetrica/analytics/impl/T8;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Sb;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/ej;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    new-instance p2, Lio/appmetrica/analytics/impl/dj;

    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/dj;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ej;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
