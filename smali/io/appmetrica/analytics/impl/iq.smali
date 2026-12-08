.class public final Lio/appmetrica/analytics/impl/iq;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/jq;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/jq;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/iq;->a:Lio/appmetrica/analytics/impl/jq;

    const/16 p1, 0x6d42

    nop

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x1ef40000

    shr-int/lit8 v0, v0, 0xf

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/iq;->a:Lio/appmetrica/analytics/impl/jq;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jq;->a:Lio/appmetrica/analytics/impl/v;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "native_supported_sources"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jq;->b:Lio/appmetrica/analytics/impl/w;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "plugin_supported_sources"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
