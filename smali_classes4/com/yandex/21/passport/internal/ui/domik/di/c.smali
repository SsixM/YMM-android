.class public final Lcom/yandex/21/passport/internal/ui/domik/di/c;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/domik/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/di/b;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/di/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/di/c;->b:Lcom/yandex/21/passport/internal/ui/domik/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/di/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/di/c;->b:Lcom/yandex/21/passport/internal/ui/domik/di/b;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/di/b;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/di/b;->b:Lcom/yandex/21/passport/internal/ui/domik/d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
