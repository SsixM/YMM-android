.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g0;-><init>(Lcom/yandex/21/passport/sloth/ui/e1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/f0;-><init>(Lcom/yandex/21/passport/sloth/h0;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h0;-><init>(Lcom/yandex/21/passport/sloth/b1;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;)V

    const/high16 p0, 0x76c60000

    add-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
