.class public final Lio/appmetrica/analytics/locationinternal/impl/M1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/D0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/v0;)Lio/appmetrica/analytics/locationinternal/impl/j2;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/locationinternal/impl/v0;",
            ")",
            "Lio/appmetrica/analytics/locationinternal/impl/j2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/j2;

    sget-object v0, Lio/appmetrica/analytics/locationinternal/impl/i2;->a:Lio/appmetrica/analytics/locationinternal/impl/i2;

    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/locationinternal/impl/j2;-><init>(Lio/appmetrica/analytics/locationinternal/impl/i2;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/p2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
