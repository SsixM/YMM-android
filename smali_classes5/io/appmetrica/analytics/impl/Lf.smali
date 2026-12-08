.class public final Lio/appmetrica/analytics/impl/Lf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Pf;

.field public final synthetic b:Lio/appmetrica/analytics/impl/qf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Pf;Lio/appmetrica/analytics/impl/qf;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lf;->a:Lio/appmetrica/analytics/impl/Pf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Lf;->b:Lio/appmetrica/analytics/impl/qf;

    const/high16 p1, 0x4fbc0000

    xor-int/lit8 p1, p1, 0x10

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lf;->a:Lio/appmetrica/analytics/impl/Pf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Lf;->b:Lio/appmetrica/analytics/impl/qf;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/qf;->a:Lenn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6b0e

    mul-int/lit8 v0, v0, 0x4b

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lfnn;

    invoke-direct {v0, v1}, Lfnn;-><init>(Lenn;)V

    new-instance v1, Lio/appmetrica/analytics/impl/pf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lf;->b:Lio/appmetrica/analytics/impl/qf;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/qf;->b:Lio/appmetrica/analytics/impl/Gf;

    invoke-direct {v1, v0, p0}, Lio/appmetrica/analytics/impl/pf;-><init>(Lfnn;Lio/appmetrica/analytics/impl/Gf;)V

    sget-object p0, Lio/appmetrica/analytics/impl/Nf;->a:Lio/appmetrica/analytics/impl/Nf;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Nf;->b(Lio/appmetrica/analytics/impl/Nf;)Lio/appmetrica/analytics/impl/of;

    move-result-object p0

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/of;->a(Lio/appmetrica/analytics/MviEventsReporter;)V

    sput-object v1, Lio/appmetrica/analytics/impl/Nf;->b:Lio/appmetrica/analytics/MviEventsReporter;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "MviService already started."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
