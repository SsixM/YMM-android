.class public final Lio/appmetrica/analytics/impl/Dc;
.super Lio/appmetrica/analytics/impl/q3;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/Cc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4dd9

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/Cc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Cc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/Dc;->b:Lio/appmetrica/analytics/impl/Cc;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ra;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/impl/Dc;->b:Lio/appmetrica/analytics/impl/Cc;

    invoke-static {v0, p1, p2}, Lio/appmetrica/analytics/impl/Cc;->a(Lio/appmetrica/analytics/impl/Cc;Lio/appmetrica/analytics/impl/Ra;Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/Ia;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    return-void
.end method
