.class public final Lio/appmetrica/analytics/impl/ge;
.super Lio/appmetrica/analytics/impl/q3;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/fe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3710000

    and-int/lit8 v0, v0, 0x1e

    nop

    ushr-int/lit8 v0, v0, 0x31

    not-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/fe;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fe;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ge;->b:Lio/appmetrica/analytics/impl/fe;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/Ra;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/impl/ge;->b:Lio/appmetrica/analytics/impl/fe;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/impl/fe;Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)Lio/appmetrica/analytics/impl/Ia;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    return-void
.end method
