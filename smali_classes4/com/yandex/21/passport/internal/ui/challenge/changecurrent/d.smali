.class public final Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/d;->b:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;->b:Lcom/yandex/21/passport/internal/properties/SetCurrentAccountPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/c;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
