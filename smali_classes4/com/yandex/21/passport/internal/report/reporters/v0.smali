.class public final Lcom/yandex/21/passport/internal/report/reporters/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/v0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/a1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/v;

    new-instance v1, Lcom/yandex/21/passport/sloth/command/performers/e0;

    invoke-direct {v1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/e0;-><init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/a1;

    new-instance v1, Lcom/yandex/21/passport/sloth/command/performers/a0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/sloth/command/performers/a0;-><init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/p;

    new-instance v1, Lcom/yandex/21/passport/sloth/command/performers/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/sloth/command/performers/r;-><init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/command/performers/p;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/database/d;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/e0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/ui/e0;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/database/d;)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v1, Lcom/yandex/21/passport/internal/usecase/ui/b;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/usecase/ui/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/string/b;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/i;Lcom/yandex/21/passport/sloth/ui/string/b;)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/i0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/sloth/i0;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/a;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/sloth/a;-><init>()V

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;-><init>(Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/ui/sloth/a;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/y;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/y;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/v;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/ui/lang/b;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/common/ui/lang/b;)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x7267

    mul-int/lit16 v1, v1, 0x1d1d

    const/high16 v1, 0x72910000

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/x;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/k;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;-><init>(Lcom/yandex/21/passport/internal/sloth/k;Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/a;)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/sloth/b;Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;)V

    return-object v1

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/t;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c1;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/t;)V

    return-object v1

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/m;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;Lcom/yandex/21/passport/internal/report/reporters/m;)V

    return-object v1

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/i0;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;-><init>(Lcom/yandex/21/passport/internal/report/reporters/l;Lcom/yandex/21/passport/internal/usecase/ui/i0;)V

    return-object v1

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/upgrader/m;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/e;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/c0;-><init>(Lcom/yandex/21/passport/internal/upgrader/m;Lcom/yandex/21/passport/internal/report/reporters/e;)V

    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/ui/t;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;-><init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/usecase/ui/t;)V

    return-object v1

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/jf;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/a;Lcom/yandex/21/passport/internal/report/jf;)V

    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/g;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/g;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/c;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/c;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/v;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/error/q;Lcom/yandex/21/passport/internal/ui/bouncer/u;)V

    return-object v1

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;)V

    return-object v1

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/e;

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/n;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/sloth/n;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/common/coroutine/e;)V

    return-object v1

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/u0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/u0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
