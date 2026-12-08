.class public final synthetic Lcom/yandex/21/passport/internal/ui/base/e;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x657a

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/base/e;->a:I

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/base/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->p:Lcom/yandex/21/passport/sloth/ui/d2;

    const/16 v0, 0x108e

    xor-int/lit8 v0, v0, 0x30

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/base/f;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
