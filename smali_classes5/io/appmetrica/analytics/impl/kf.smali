.class public final Lio/appmetrica/analytics/impl/kf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;

.field public final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/kf;->a:Lio/appmetrica/analytics/MviScreen;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/kf;->b:Landroid/view/KeyEvent;

    const p1, 0x2326cad1

    add-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0x2237

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/kf;->a:Lio/appmetrica/analytics/MviScreen;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kf;->b:Landroid/view/KeyEvent;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/MviEventsReporter;->onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V

    const p0, 0x16073519

    const p0, 0x4b2b56da    # 1.122889E7f

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
