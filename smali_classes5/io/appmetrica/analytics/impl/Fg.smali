.class public final Lio/appmetrica/analytics/impl/Fg;
.super Lio/appmetrica/analytics/impl/q3;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Eg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b0e

    mul-int/lit8 v0, v0, 0x4b

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/Eg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Eg;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Fg;->b:Lio/appmetrica/analytics/impl/Eg;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ra;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/Fg;->b:Lio/appmetrica/analytics/impl/Eg;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/Eg;->a(Lio/appmetrica/analytics/impl/Eg;Lio/appmetrica/analytics/impl/Ra;Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ia;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    return-void
.end method
