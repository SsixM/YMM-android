.class public final synthetic Lcom/yandex/21/passport/internal/sso/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/IReporterYandex;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/sso/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/f;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/sso/f;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/f;->b:Lio/appmetrica/analytics/IReporterYandex;

    check-cast p1, Ljava/lang/Exception;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->e:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->e:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/l;->e:Lcom/yandex/21/passport/internal/analytics/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    const/16 p0, 0x1b3e

    or-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x5d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
