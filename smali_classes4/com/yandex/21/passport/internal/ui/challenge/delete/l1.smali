.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/d1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;->b:Lcom/yandex/21/passport/sloth/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/l1;->b:Lcom/yandex/21/passport/sloth/d1;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/d1;->close()V

    const/16 p0, 0x63a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/d1;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/d1;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
