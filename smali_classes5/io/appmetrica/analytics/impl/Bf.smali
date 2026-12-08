.class public final Lio/appmetrica/analytics/impl/Bf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ff;

.field public final synthetic b:Lyny;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ff;Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bf;->a:Lio/appmetrica/analytics/impl/Ff;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Bf;->b:Lyny;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Bf;->c:Ljava/lang/String;

    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Bf;->d:J

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Bf;->e:Ljava/lang/String;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/Bf;->f:Ljava/lang/String;

    const/16 p1, 0x62fe

    add-int/lit8 p1, p1, 0x6b

    and-int/lit8 p1, p1, 0x69

    const p1, 0x334b1368

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lz5n;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Bf;->a:Lio/appmetrica/analytics/impl/Ff;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ff;->a:Lz5n;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Bf;->b:Lyny;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Bf;->c:Ljava/lang/String;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Bf;->d:J

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Bf;->e:Ljava/lang/String;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Bf;->f:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lz5n;->reportAdditionalMetric(Lyny;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x7ec7

    and-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
