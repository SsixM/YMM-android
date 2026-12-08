.class public final Lcom/yandex/21/passport/internal/ui/bouncer/g;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv6w;Lv6w;Lv6w;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->d:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->d:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->c:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->b:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/g;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqqi;

    iget-object p0, p0, Lqqi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/v;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/sloth/a1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/g;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/z0;

    new-instance v3, Lcom/yandex/21/passport/sloth/command/performers/u;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/yandex/21/passport/sloth/command/performers/u;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/z0;)V

    return-object v3

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/sloth/dependencies/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/dependencies/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/sloth/dependencies/b;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/sloth/f;->a()Lcom/yandex/21/passport/sloth/dependencies/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a()Lcom/yandex/21/passport/sloth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/a;->a()Lcom/yandex/21/passport/sloth/d1;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/d;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x67ff

    shr-int/lit8 p0, p0, 0x72

    sget-object p0, Lcom/yandex/21/passport/internal/flags/p;->R:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/q;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/q;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
