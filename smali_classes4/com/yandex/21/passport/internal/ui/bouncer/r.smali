.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/bouncer/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/r;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/r;->b:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/r;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/r;->b:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    const/16 p0, 0x6653

    shr-int/lit8 p0, p0, 0x1d

    xor-int/lit8 p0, p0, 0x46

    and-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
