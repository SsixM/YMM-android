.class public final Lio/appmetrica/analytics/impl/Df;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ff;

.field public final synthetic b:Lyny;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ff;Lyny;Ljava/lang/String;DLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Df;->a:Lio/appmetrica/analytics/impl/Ff;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Df;->b:Lyny;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Df;->c:Ljava/lang/String;

    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Df;->d:D

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Df;->e:Ljava/util/Map;

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lz5n;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Df;->a:Lio/appmetrica/analytics/impl/Ff;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ff;->a:Lz5n;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Df;->b:Lyny;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Df;->c:Ljava/lang/String;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Df;->d:D

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Df;->e:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, Lz5n;->reportTotalScore(Lyny;Ljava/lang/String;DLjava/util/Map;)V

    const p0, 0x3eb51939

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
