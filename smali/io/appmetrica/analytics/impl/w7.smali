.class public final Lio/appmetrica/analytics/impl/w7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/v7;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/vh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/vh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/vh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/w7;->a:Lio/appmetrica/analytics/impl/vh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w7;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/vh;->d()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/w7;->a:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/vh;->c(Z)Lio/appmetrica/analytics/impl/vh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method
