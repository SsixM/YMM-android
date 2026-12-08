.class public final synthetic Lcom/yandex/21/passport/internal/ui/util/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/util/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/util/j;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/util/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/h;->b:Lcom/yandex/21/passport/internal/ui/util/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/util/h;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/h;->b:Lcom/yandex/21/passport/internal/ui/util/j;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6o;

    invoke-static {p0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/j;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    invoke-static {p0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/util/j;->a()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
