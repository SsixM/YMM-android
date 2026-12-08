.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->d:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->e:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->e:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->d:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/i0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/j1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/21/passport/internal/ui/sloth/i0;Lcom/yandex/21/passport/sloth/ui/dependencies/p;)V

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    nop

    const/16 v3, 0x49f8

    mul-int/lit8 v3, v3, 0x18

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;Lcom/yandex/21/passport/internal/report/reporters/m;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/d;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/account/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/filter/l;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z1;-><init>(Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/filter/l;)V

    return-object v3

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/report/reporters/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/core/accounts/q;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;-><init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/l;Lcom/yandex/21/passport/internal/core/accounts/q;)V

    return-object v3

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/c0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/ui/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;-><init>(Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/usecase/ui/c0;Lcom/yandex/21/passport/internal/usecase/ui/e;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v3

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/q;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;Lcom/yandex/21/passport/internal/report/reporters/q;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
