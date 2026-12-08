.class public final Lio/appmetrica/analytics/impl/zl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Qb;


# instance fields
.field public final a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Z;)V
    .locals 0
    .param p2    # Lio/appmetrica/analytics/impl/Z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;

    if-nez p1, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmCrashWrapper;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
