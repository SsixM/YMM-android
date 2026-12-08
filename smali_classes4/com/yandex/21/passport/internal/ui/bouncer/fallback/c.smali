.class public final Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/d2;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/n0;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/string/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/sloth/ui/s0;-><init>(Lcom/yandex/21/passport/sloth/ui/n0;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/b1;)V

    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/command/k;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/command/p;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/a1;

    new-instance v2, Lcom/yandex/21/passport/sloth/command/g;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/sloth/command/g;-><init>(Lcom/yandex/21/passport/sloth/command/k;Lcom/yandex/21/passport/sloth/command/p;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/a1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/i;

    new-instance v2, Lcom/yandex/21/passport/sloth/l;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/sloth/l;-><init>(Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/i;)V

    return-object v2

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/m;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/m;Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;Lcom/yandex/21/passport/internal/ui/sloth/menu/u;)V

    return-object v2

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/string/b;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/o;Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;)V

    return-object v2

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/i0;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/c0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/c0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/sloth/i0;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V

    return-object v2

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/web/j;

    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/common/web/j;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/common/b;

    invoke-direct {v2, p0, v1, v0}, Lcom/yandex/21/passport/internal/ui/common/b;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/f;-><init>(Landroid/app/Activity;ZLcom/yandex/21/passport/internal/ui/bouncer/sloth/b;)V

    return-object v2

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a0;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;)V

    return-object v2

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/q;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/q;)V

    return-object v2

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/c;)V

    return-object v2

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w0;-><init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v2

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    const/high16 v2, 0x37490000

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x77

    const/16 v2, 0x35db

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/h;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v2

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/m;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/report/reporters/m;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
