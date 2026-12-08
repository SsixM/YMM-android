.class public final Lio/appmetrica/analytics/impl/Qr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qr;->a:Ljava/lang/Throwable;

    const p1, 0x2f11dd4d

    shl-int/lit8 p1, p1, 0x57

    nop

    const-string p1, "WebView interface setup failed because of an exception."

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qr;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qr;->a:Ljava/lang/Throwable;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qr;->b:Ljava/lang/String;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x34f8

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->error(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
