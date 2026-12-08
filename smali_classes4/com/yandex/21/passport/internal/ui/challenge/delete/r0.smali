.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;->b:Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
