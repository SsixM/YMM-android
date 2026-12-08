.class public final Lio/appmetrica/analytics/impl/nf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;

.field public final synthetic b:Lio/appmetrica/analytics/MviTouchEvent;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/nf;->a:Lio/appmetrica/analytics/MviScreen;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/nf;->b:Lio/appmetrica/analytics/MviTouchEvent;

    const p1, 0x24b8b51f

    or-int/lit8 p1, p1, 0x61

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/nf;->a:Lio/appmetrica/analytics/MviScreen;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nf;->b:Lio/appmetrica/analytics/MviTouchEvent;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/MviEventsReporter;->onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V

    const/high16 p0, 0x5a250000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
