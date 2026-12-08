.class public final Lio/appmetrica/analytics/impl/jq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/u;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/v;

.field public final b:Lio/appmetrica/analytics/impl/w;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/v;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jq;->a:Lio/appmetrica/analytics/impl/v;

    new-instance v0, Lio/appmetrica/analytics/impl/w;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/w;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jq;->b:Lio/appmetrica/analytics/impl/w;

    new-instance p1, Lio/appmetrica/analytics/impl/iq;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/iq;-><init>(Lio/appmetrica/analytics/impl/jq;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jq;->c:Lq3k;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/jq;)Lio/appmetrica/analytics/impl/x;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jq;->a:Lio/appmetrica/analytics/impl/v;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/jq;)Lio/appmetrica/analytics/impl/x;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jq;->b:Lio/appmetrica/analytics/impl/w;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jq;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p1
.end method
