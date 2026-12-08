.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/r;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lycf;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lv6w;Lv6w;)V
    .locals 1

    const/high16 v0, 0x6b490000

    shr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->d:Lycf;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->c:Lv6w;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/dependencies/c;Lv6w;Lqqi;)V
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->c:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->b:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->d:Lycf;

    return-void
.end method

.method public synthetic constructor <init>(Lv6w;Lv6w;Lycf;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->c:Lv6w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->d:Lycf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->d:Lycf;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/string/b;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/n0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/sloth/ui/n0;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/a1;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/sloth/v;

    check-cast v1, Lqqi;

    iget-object v1, v1, Lqqi;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/z0;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/sloth/ui/z0;-><init>(Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v2

    :pswitch_1
    check-cast v2, Lcom/yandex/21/passport/sloth/dependencies/c;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/dependencies/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/v;

    check-cast v1, Lqqi;

    iget-object v1, v1, Lqqi;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v2, Lcom/yandex/21/passport/sloth/command/performers/w;

    invoke-direct {v2, v0, p0, v1}, Lcom/yandex/21/passport/sloth/command/performers/w;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object v2

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/h;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/i0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/h;Lcom/yandex/21/passport/internal/ui/sloth/i0;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V

    return-object v2

    :pswitch_3
    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/n;

    const v2, 0x2b6279a1

    or-int/lit8 v2, v2, 0x68

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    invoke-direct {v2, v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;Lcom/yandex/21/passport/internal/ui/bouncer/u;Lcom/yandex/21/passport/internal/sloth/n;)V

    return-object v2

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/v0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/bouncer/error/k;Lcom/yandex/21/passport/internal/ui/bouncer/error/p;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
