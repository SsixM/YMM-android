.class public final Lio/appmetrica/analytics/impl/Cf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ff;

.field public final synthetic b:Lyny;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ff;Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Ff;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cf;->b:Lyny;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cf;->c:Ljava/lang/String;

    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Cf;->d:J

    iput-wide p6, p0, Lio/appmetrica/analytics/impl/Cf;->e:D

    iput-object p8, p0, Lio/appmetrica/analytics/impl/Cf;->f:Ljava/lang/String;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/Cf;->g:Ljava/lang/String;

    const/16 p1, 0x2481

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0x24fc

    rsub-int/lit8 p1, p1, 0x57

    const p1, 0x7617e71d

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lz5n;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Ff;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ff;->a:Lz5n;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cf;->b:Lyny;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Cf;->c:Ljava/lang/String;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Cf;->d:J

    iget-wide v5, p0, Lio/appmetrica/analytics/impl/Cf;->e:D

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Cf;->f:Ljava/lang/String;

    iget-object v8, p0, Lio/appmetrica/analytics/impl/Cf;->g:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, Lz5n;->reportKeyMetric(Lyny;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x185e0000

    and-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x2d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
