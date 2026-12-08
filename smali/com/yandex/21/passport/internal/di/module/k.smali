.class public final Lcom/yandex/21/passport/internal/di/module/k;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lycf;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lycf;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/di/module/k;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/module/k;->c:Lycf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/k;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/module/k;->c:Lycf;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/m1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/m1;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/m1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    const v1, 0x77279ea1

    and-int/lit8 v1, v1, 0xf

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/config/g;

    check-cast v1, Lcom/yandex/21/passport/internal/badges/f;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/badges/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/common/web/a;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/p;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/p;-><init>(Lcom/yandex/21/passport/internal/config/g;Lcom/yandex/21/passport/internal/ui/common/web/a;)V

    return-object v1

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/p;

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/coroutine/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/clipboard/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/h;

    check-cast v1, Lcom/yandex/21/passport/data/network/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/h;

    check-cast v1, Lcom/yandex/21/passport/data/network/na;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/na;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/di/module/h;

    check-cast v1, Lcom/yandex/21/passport/internal/di/module/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/di/module/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
