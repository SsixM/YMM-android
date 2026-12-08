.class public final Lio/opentelemetry/api/baggage/Baggage$IH;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic lambda$getEntry$0(Ljava/lang/String;[Lio/opentelemetry/api/baggage/BaggageEntry;Ljava/lang/String;Lio/opentelemetry/api/baggage/BaggageEntry;)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    rsub-int p0, p0, 0x517c

    or-int/lit16 p0, p0, 0x1e1b

    const/4 p0, 0x5

    const/4 p0, 0x0

    aput-object p3, p1, p0

    :cond_0
    return-void
.end method
