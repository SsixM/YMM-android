.class public final Lio/appmetrica/analytics/impl/A3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/vq;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/wq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/wq;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/wq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/wq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A3;->a:Lio/appmetrica/analytics/impl/wq;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/uq;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/uq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/uq;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A3;->a:Lio/appmetrica/analytics/impl/wq;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/wq;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/uq;->a(Ljava/lang/Object;)V

    return-void
.end method
