.class public final Lio/appmetrica/analytics/impl/We;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ec;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ec;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/We;->a:Lio/appmetrica/analytics/impl/Ec;

    const/4 p1, 0x2

    mul-int/lit8 p1, p1, 0xd

    add-int/lit8 p1, p1, 0x7c

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Ee;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/We;->a:Lio/appmetrica/analytics/impl/Ec;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ee;->b:Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/coreapi/internal/data/Parser;->parse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
