.class public final synthetic Lcom/yandex/21/passport/internal/impl/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/impl/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/impl/f0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/impl/z;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/z;->b:Lcom/yandex/21/passport/internal/impl/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/impl/z;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/z;->b:Lcom/yandex/21/passport/internal/impl/f0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x71

    const/16 v0, 0x839

    new-instance v0, Lcom/yandex/21/passport/internal/impl/g0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/x;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/impl/y;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/impl/g0;-><init>(Lcom/yandex/21/passport/internal/impl/y;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/ui/j;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/impl/f0;->a:Lcom/yandex/21/passport/internal/impl/x;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/autologin/ui/j;-><init>(Lcom/yandex/21/passport/internal/impl/f0;Lio/appmetrica/analytics/IReporterYandex;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
