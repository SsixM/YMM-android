.class public final synthetic Lcom/yandex/21/passport/internal/ui/domik/common/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/domik/common/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/common/i;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/h;->b:Lcom/yandex/21/passport/internal/ui/domik/common/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/h;->b:Lcom/yandex/21/passport/internal/ui/domik/common/i;

    check-cast p1, Landroid/text/Editable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->r()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
