.class public final synthetic Lcom/yandex/21/passport/sloth/ui/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/m;->b:Lcom/yandex/21/passport/sloth/ui/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/m;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/m;->b:Lcom/yandex/21/passport/sloth/ui/z1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/s1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/s1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/webview/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/t1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/t1;-><init>(Lcom/yandex/21/passport/sloth/ui/webview/f;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x5c

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/w1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/w1;-><init>(Lcom/yandex/21/passport/sloth/ui/y0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/r1;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/r1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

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
