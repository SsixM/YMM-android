.class public final Lio/appmetrica/analytics/impl/mf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/MviScreen;

    nop

    const p1, 0x68cd37ff

    or-int/lit8 p1, p1, 0x3e

    and-int/lit16 p1, p1, 0x61e1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/MviScreen;

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/MviEventsReporter;->onStop(Lio/appmetrica/analytics/MviScreen;)V

    const/high16 p0, 0x3710000

    and-int/lit8 p0, p0, 0x1e

    ushr-int/lit8 p0, p0, 0x31

    ushr-int/lit8 p0, p0, 0x51

    const/16 p0, 0x3bc2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
