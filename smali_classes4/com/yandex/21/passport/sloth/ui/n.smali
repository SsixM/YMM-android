.class public final synthetic Lcom/yandex/21/passport/sloth/ui/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/k;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/n;->b:Lcom/yandex/21/passport/sloth/ui/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/n;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/n;->b:Lcom/yandex/21/passport/sloth/ui/k;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->c:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/k;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/k;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->a:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/k;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/k;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    const/16 p0, 0x1584

    shr-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x54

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
