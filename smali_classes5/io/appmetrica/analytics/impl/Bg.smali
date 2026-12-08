.class public final Lio/appmetrica/analytics/impl/Bg;
.super Lio/appmetrica/analytics/impl/q3;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Ag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16f3

    shl-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x3

    new-instance v0, Lio/appmetrica/analytics/impl/Ag;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ag;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Bg;->b:Lio/appmetrica/analytics/impl/Ag;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ra;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/Bg;->b:Lio/appmetrica/analytics/impl/Ag;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/Ag;->a(Lio/appmetrica/analytics/impl/Ag;Lio/appmetrica/analytics/impl/Ra;)Lio/appmetrica/analytics/impl/Ia;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    return-void
.end method
