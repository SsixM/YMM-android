.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv6w;Lqqi;)V
    .locals 1

    const/16 v0, 0x68ba

    and-int/lit8 v0, v0, 0x68

    or-int/lit8 v0, v0, 0x4b

    or-int/lit16 v0, v0, 0x7b84

    const/16 v0, 0xf

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->b:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqqi;

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    check-cast v3, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {v3}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/z;

    new-instance v1, Lcom/yandex/21/passport/sloth/url/x;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/sloth/url/x;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/internal/sloth/z;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/b1;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/d2;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/sloth/ui/d2;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/b1;)V

    return-object v1

    :pswitch_1
    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/v;

    check-cast p0, Lqqi;

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v1, Lcom/yandex/21/passport/sloth/command/performers/h;

    invoke-direct {v1, v0, p0}, Lcom/yandex/21/passport/sloth/command/performers/h;-><init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v1

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/a;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/a1;

    new-instance v1, Lcom/yandex/21/passport/sloth/i;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/sloth/i;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/sloth/a1;)V

    return-object v1

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    :cond_1
    instance-of p0, v3, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/b;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/b;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/b;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/b;-><init>(I)V

    :goto_1
    return-object p0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/g;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/sloth/dependencies/f;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;->a:Lcom/yandex/21/passport/internal/sloth/performers/webcard/i;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/dependencies/f;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/k;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/p;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/z;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    if-eqz p0, :cond_3

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/b;

    invoke-direct {p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/b;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/b;

    invoke-direct {p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/b;-><init>(I)V

    :goto_2
    return-object p0

    :pswitch_e
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sloth/k;->a()Lcom/yandex/21/passport/sloth/dependencies/b;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2feb

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;->d:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_10
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/c;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object p0

    return-object p0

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
