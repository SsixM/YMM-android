.class public Lio/appmetrica/analytics/impl/Jq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Cr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Cr;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Cr;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Cr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Cr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jq;->a:Lio/appmetrica/analytics/impl/Cr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/appmetrica/analytics/impl/Ar;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jq;->a:Lio/appmetrica/analytics/impl/Cr;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Cr;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/ValidationException;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ar;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/ValidationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lio/appmetrica/analytics/impl/Cr;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Cr;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jq;->a:Lio/appmetrica/analytics/impl/Cr;

    return-object p0
.end method
