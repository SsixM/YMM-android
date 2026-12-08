.class public final Lcom/yandex/21/passport/internal/ui/bouncer/e;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/ui/bouncer/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/d;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/e;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/e;->b:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/e;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/e;->b:Lcom/yandex/21/passport/internal/ui/bouncer/d;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->b:Lcom/yandex/21/passport/internal/report/jf;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->d:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;->a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
