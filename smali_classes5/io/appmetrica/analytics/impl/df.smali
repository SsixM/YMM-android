.class public final Lio/appmetrica/analytics/impl/df;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/MviScreen;

    const/4 p1, 0x6

    and-int/lit16 p1, p1, 0x34f8

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/MviScreen;

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/MviEventsReporter;->confirmReporting(Lio/appmetrica/analytics/MviScreen;)V

    const/high16 p0, 0x6de40000

    ushr-int/lit8 p0, p0, 0x4f

    nop

    xor-int/lit8 p0, p0, 0x69

    or-int/lit8 p0, p0, 0x55

    const/16 p0, 0x1287

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
