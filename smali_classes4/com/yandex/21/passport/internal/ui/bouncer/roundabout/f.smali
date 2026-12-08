.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/w;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;->b:Lcom/yandex/21/passport/internal/ui/bouncer/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f;->b:Lcom/yandex/21/passport/internal/ui/bouncer/w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getUiLanguageProvider()Lcom/yandex/21/passport/common/ui/lang/b;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getPassportProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getCreateProfileReporter()Lcom/yandex/21/passport/internal/report/reporters/q;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getCoroutineDispatchers()Lcom/yandex/21/passport/common/coroutine/a;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getBouncerActivity()Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getBadgesReporter()Lcom/yandex/21/passport/internal/report/reporters/k;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
