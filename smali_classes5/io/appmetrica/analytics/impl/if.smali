.class public final Lio/appmetrica/analytics/impl/if;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;

.field public final synthetic b:Lio/appmetrica/analytics/MviTimestamp;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/if;->a:Lio/appmetrica/analytics/MviScreen;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/if;->b:Lio/appmetrica/analytics/MviTimestamp;

    const p1, 0x2fc9362d

    mul-int/lit16 p1, p1, 0x175b

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/if;->a:Lio/appmetrica/analytics/MviScreen;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/if;->b:Lio/appmetrica/analytics/MviTimestamp;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/MviEventsReporter;->onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    const p0, 0x1aa0f94f

    mul-int/lit8 p0, p0, 0x69

    or-int/lit8 p0, p0, 0x71

    const/16 p0, 0x1663

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
