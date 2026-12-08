.class public final Lcom/yandex/21/passport/internal/report/reporters/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/report/reporters/m1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/m1;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/report/reporters/m1;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/m1;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/d2;

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/e2;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/usecase/e2;-><init>(Lcom/yandex/21/passport/internal/usecase/d2;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/w;

    const/16 v0, 0x69ca

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/h1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/usecase/h1;-><init>(Lcom/yandex/21/passport/internal/report/reporters/w;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/t;

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/e1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/usecase/e1;-><init>(Lcom/yandex/21/passport/internal/core/accounts/t;)V

    return-object v0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/n;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/a;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/n;)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/h;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/f;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/h;)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/h;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/h;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/datastore/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/storage/datastore/e;-><init>(Lio9;)V

    return-object v0

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/k;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/storage/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance v0, Lcom/yandex/21/passport/internal/storage/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/storage/b;-><init>(Lio9;)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;I)V

    return-object v0

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/sloth/performers/usermenu/b;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/usermenu/g;I)V

    return-object v0

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/g;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/g;-><init>(Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/internal/sloth/performers/d;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/sloth/performers/d;-><init>()V

    return-object p0

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/m;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/b;-><init>(Lcom/yandex/21/passport/internal/sloth/m;)V

    return-object v0

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/performers/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/performers/a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/network/d;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/j;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/j;-><init>(Lcom/yandex/21/passport/internal/network/d;)V

    return-object v0

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/authorize/c;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/i;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/i;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;)V

    return-object v0

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/sloth/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/q1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/q1;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/l1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
