.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lybk;

.field public final synthetic c:Lsbk;


# direct methods
.method public synthetic constructor <init>(Lybk;Lsbk;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->b:Lybk;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->c:Lsbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->c:Lsbk;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;->b:Lybk;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;

    invoke-virtual {p0, v1}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;

    invoke-virtual {p0, v1}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_1
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t;

    invoke-virtual {p0, v1}, Lkbk;->d(Lxbk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
