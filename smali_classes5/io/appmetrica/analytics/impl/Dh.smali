.class public final Lio/appmetrica/analytics/impl/Dh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/r6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Mh;)Ljava/lang/Boolean;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Mh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->E()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->j:Lio/appmetrica/analytics/impl/Ph;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/U8;->b(Lio/appmetrica/analytics/impl/Y8;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/Mh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Dh;->a(Lio/appmetrica/analytics/impl/Mh;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
