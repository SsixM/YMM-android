.class public final Lio/appmetrica/analytics/impl/Jf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;

.field public final synthetic b:Lio/appmetrica/analytics/MviTimestamp;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jf;->a:Lio/appmetrica/analytics/MviScreen;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Jf;->b:Lio/appmetrica/analytics/MviTimestamp;

    const/16 p1, 0x3b3

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/Nf;->a:Lio/appmetrica/analytics/impl/Nf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/Nf;->b()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jf;->a:Lio/appmetrica/analytics/MviScreen;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jf;->b:Lio/appmetrica/analytics/MviTimestamp;

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/MviEventsReporter;->onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    const/16 p0, 0x5d6c

    and-int/lit8 p0, p0, 0x5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
